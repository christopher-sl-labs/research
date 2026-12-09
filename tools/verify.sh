#!/usr/bin/env bash
# Verify a paper's published bundle straight from Zenodo (the canonical, DOI-backed copy).
#
#   tools/verify.sh papers/<folder>            download every bundle file and check it against the published MD5
#   tools/verify.sh papers/<folder> --replay   then extract it into a fresh directory and run the bundle's replay script
#   tools/verify.sh papers/<folder> --replay --prepare
#                                              also install the bundle's pinned Lean toolchain (sets LEAN_BIN) and its
#                                              pinned Python requirements (sets PYTHON) before replaying
#
# Needs: bash, curl, jq, md5 or md5sum; for --replay, tar/unzip plus whatever toolchain the bundle's README names
# (Lean 4, Rust, Python...). Bundles can be large (up to ~1.3 GB); files are cached in $VERIFY_CACHE.
#
# Exit codes: 0 verified (and replayed, with --replay) · 10 a file does not match its published checksum ·
#             3 no replay script in this record (checksums verified) · 4 replay is documented as steps (REPLAY.md)
#             · 20 the replay itself failed · 2 usage
set -euo pipefail
dir="${1:?usage: tools/verify.sh papers/<folder> [--replay [--prepare]]}"; replay="${2:-}"; prepare="${3:-}"
man="$dir/zenodo.json"; [ -f "$man" ] || { echo "no $man" >&2; exit 2; }
command -v jq >/dev/null || { echo "jq is required" >&2; exit 2; }
md5of() { if command -v md5sum >/dev/null; then md5sum "$1" | cut -d' ' -f1; else md5 -q "$1"; fi; }
rec=$(jq -r .record "$man"); doi=$(jq -r .concept_doi "$man")
cache="${VERIFY_CACHE:-$HOME/.cache/christopher-research}/$rec"; mkdir -p "$cache"
echo "== $(basename "$dir")  (doi:$doi, record $rec)"
fail=0
while IFS=$'\t' read -r key size sum url; do
  f="$cache/$key"
  if [ ! -f "$f" ] || [ "md5:$(md5of "$f")" != "$sum" ]; then
    printf '   downloading %s (%s bytes)\n' "$key" "$size"
    curl -fL --retry 3 -o "$f" "$url"
  fi
  if [ "md5:$(md5of "$f")" = "$sum" ]; then printf '   OK        %s\n' "$key"; else printf '   MISMATCH  %s\n' "$key"; fail=1; fi
done < <(jq -r '.files[] | [.key, .size, .checksum, .url] | @tsv' "$man")
[ $fail -eq 0 ] || { echo "== FAILED: a file does not match the published checksum"; exit 10; }
echo "== all files match the Zenodo record"
[ "$replay" = "--replay" ] || exit 0

work=$(mktemp -d "${TMPDIR:-/tmp}/verify-$rec-XXXX"); echo "== extracting into $work"
for f in "$cache"/*; do
  case "$f" in
    *.tar.gz|*.tgz) tar -xzf "$f" -C "$work" ;;
    *.tar) tar -xf "$f" -C "$work" ;;
    *.zip) unzip -q "$f" -d "$work" ;;
  esac
done
rp=$(find "$work" -maxdepth 6 -type f \( -name replay.sh -o -name verify_all.sh -o -name run_replay.sh \) | awk -F/ '{print NF" "$0}' | sort -n | head -1 | cut -d" " -f2-)
if [ "$prepare" = "--prepare" ] && [ -n "$rp" ]; then
  # pinned Lean toolchain(s): install each; export LEAN_BIN when the bundle pins exactly one
  tcs=$(find "$work" -maxdepth 6 -name lean-toolchain -exec cat {} \; | sort -u)
  if [ -n "$tcs" ] && command -v elan >/dev/null; then
    for t in $tcs; do echo "== installing Lean toolchain $t"; elan toolchain install "$t" >/dev/null 2>&1 || true; done
    if [ "$(echo "$tcs" | wc -l)" -eq 1 ]; then
      d=$(echo "$tcs" | sed 's|/|--|; s|:|---|'); export LEAN_BIN="$HOME/.elan/toolchains/$d/bin/lean"; echo "== LEAN_BIN=$LEAN_BIN"
    fi
  fi
  # pinned Python requirements
  for req in $(find "$work" -maxdepth 4 \( -name 'requirements.txt' -o -name 'producer-requirements.txt' \)); do
    echo "== installing Python requirements from ${req#$work/}"; python3 -m pip install -q -r "$req" 2>&1 | tail -2 || true
  done
  export PYTHON="$(command -v python3)"
fi
if [ -z "$rp" ]; then
  doc=$(find "$work" -maxdepth 4 -type f \( -name REPLAY.md -o -name README_VERIFY.md \) | head -1)
  if [ -n "$doc" ]; then echo "== documented replay: ${doc#$work/} (checksums verified; follow its steps)"; exit 4; fi
  echo "== no replay script in this record; checksums verified. See its README under $work"; exit 3
fi
echo "== running ${rp#$work/}  (see the bundle README for required toolchains)"
# honour the script's own interpreter line (some bundles use zsh); default to bash if it has none
interp=$(head -1 "$rp" | sed -n 's/^#! *//p'); [ -n "$interp" ] || interp="/usr/bin/env bash"
( cd "$(dirname "$rp")" && $interp "./$(basename "$rp")" ) || { echo "== REPLAY FAILED"; exit 20; }
echo "== REPLAY PASSED"
