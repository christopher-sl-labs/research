#!/usr/bin/env bash
# Rebuild status/replay_status.json, status/badge.json and STATUS.md from a replay run's artifacts
# (artifacts/*.json), merged over the status already on main. Called by the publish job of replay.yml.
set -euo pipefail
ls artifacts/*.json > /dev/null 2>&1 || { echo "no results in artifacts/"; exit 0; }
new=$(jq -s . artifacts/*.json)
old=$( [ -f status/replay_status.json ] && cat status/replay_status.json || echo '[]')
jq -n --argjson old "$old" --argjson new "$new" '($old + $new) | group_by(.paper) | map(.[-1]) | sort_by(.paper)' > status/replay_status.json
pass=$(jq '[.[] | select(.status=="pass")] | length' status/replay_status.json)
total=$(jq 'length' status/replay_status.json)
ok=$(jq '[.[] | select(.status=="pass" or .status=="checksums-only" or .status=="documented-replay" or .status=="paper-only" or .status=="needs-large-machine")] | length' status/replay_status.json)
color=$([ "$ok" = "$total" ] && echo brightgreen || echo yellow)
jq -n --arg m "$pass replayed · $ok/$total verified" --arg c "$color" '{schemaVersion:1, label:"independent replay", message:$m, color:$c}' > status/badge.json
{
  echo "# Independent replay status"
  echo
  echo "Every paper is re-verified on a fresh GitHub-hosted Ubuntu server, outside the programme's own machines. The job downloads the bundle from Zenodo, checks every file against the published checksum, and runs the bundle's replay, capped at 100 minutes. Each row links to the public run log."
  echo
  echo "*Last run: $(date -u '+%F %H:%M UTC') · **$pass** of $total bundles replayed in full · $ok of $total verified (replayed, or checksums verified where there is no replay script or the record holds only the paper).*"
  echo
  echo "| Paper | Status | Finished (UTC) | Runner | Log |"
  echo "|---|---|---|---|---|"
  jq -r '.[] | "| [\(.paper)](../papers/\(.paper)/) | \({"pass":"✅ replayed","checksums-only":"☑️ checksums verified","documented-replay":"📘 checksums verified · documented replay","paper-only":"📄 paper only","timeout":"⏱ over 100 min: replay locally","needs-large-machine":"🖥 \(.note // "needs a larger machine"): replay locally","needs-local-lean":"🔧 needs local Lean project","replay-fail":"❌ replay failed","checksum-fail":"❌ checksum mismatch","error":"⚠️ error"}[.status]) | \(.finished) | \(.runner) | [run](\(.run)) |"' status/replay_status.json
  echo
  echo "Statuses:"
  echo
  echo "- **replayed:** the bundle's own replay script ran to completion and passed."
  echo "- **checksums verified:** every file matches its published checksum, and the record has no replay script."
  echo "- **documented replay:** every file matches; the bundle documents its replay as steps in REPLAY.md (often per-certificate checkers) rather than one script."
  echo "- **paper only:** the record holds only the paper."
  echo "- **over 100 min:** the replay is longer than this public job allows. It is replayed on local hardware; see the paper's README."
  echo "- **needs a larger machine:** the bundle needs more memory than a hosted runner has (16 GB); checksums are verified here and the replay runs on local hardware."
  echo "- **needs local Lean project:** the replay builds Lean files against a local Mathlib project, as its README describes; checksums are verified."
  echo "- **replay failed** or **checksum mismatch:** something needs attention."
} > STATUS.md
