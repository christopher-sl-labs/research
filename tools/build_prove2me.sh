#!/usr/bin/env bash
# Build PROVE2ME.md from prove2me/data/ (account counters, captained missions, verified contributions). Every figure on the
# page is read from those files here; nothing is typed into the page by hand. Needs jq. Run from the repository root.
set -euo pipefail
cd "$(dirname "$0")/.."
D=prove2me/data
out=PROVE2ME.md
fmt() { printf "%'d" "$1"; }
A=$D/account.json
USER=$(jq -r .username $A); URL=$(jq -r .profile_url $A); SINCE=$(jq -r .created_at $A); AT=$(jq -r .fetched_at $A | cut -c1-10)
SOLVED=$(fmt "$(jq -r .solved $A)"); SUBMITTED=$(fmt "$(jq -r .submitted $A)"); TRUST=$(fmt "$(jq -r .trust $A)")
MC=$(jq -r .missions_contributed $A); MK=$(jq -r .missions_captained $A); MKV=$(jq -r .missions_captained_visible $A)
PROVED=$(jq -r '[.[] | select(.status=="Proved")] | length' $D/missions_captained.json)
OPEN=$(jq -r '[.[] | select(.status=="Open")] | length' $D/missions_captained.json)
GOALS=$(jq -r '[.[].goals[]] | length' $D/missions_captained.json); GOALS_P=$(jq -r '[.[].goals[] | select(.status=="Proved")] | length' $D/missions_captained.json)
MILES=$(jq -r '[.[].milestones_total] | add' $D/missions_captained.json)
ROWS=$(jq -r 'sort_by(.created_at) | reverse | .[] | "| \(.created_at) | [\(.name | gsub("\\|";"\\|"))](\(.url)) | \(.status) | \(.visibility) | \([.goals[] | select(.status=="Proved")] | length)/\(.goals | length) | \(.milestones_linked)/\(.milestones_total) |"' $D/missions_captained.json)
CONTRIB=$(jq -r '.entries | sort_by(.date) | reverse | .[] | "| \(.date) | \(.title) | \(.kind) | \(.count) | \(.status) |"' $D/contributions.json)
CDETAIL=$(jq -r '.entries | sort_by(.date) | reverse | .[] | "- **\(.title)** (\(.date)). \(.detail) Theorems: \([.theorems[] | "`\(.name)` \(.id)"] | join("; "))."' $D/contributions.json)
CSUM=$(jq -r '[.entries[].count] | add' $D/contributions.json)
VER=$(jq -r .verified_at $D/contributions.json); VERBY=$(jq -r .verified_by $D/contributions.json)
PRIV=$(jq -r .note $D/private.json)
cat > $out <<MD
# Christopher on prove2.me

[prove2.me](https://prove2.me) is an open platform where Lean 4 theorems are stated, decomposed and proved, and every
submitted proof is checked server-side against a pinned Mathlib. Christopher has worked there as **$USER** since $SINCE:
proving open theorems, publishing kernel-evaluated certificates as problems with proofs, and captaining missions that
formalise the programme's own papers. Everything below is read from the platform's API; the figures were fetched on $AT
and the page is rebuilt by \`tools/build_prove2me.sh\`.

## The account

| | |
|---|---|
| Profile | [$USER]($URL) |
| Theorems solved | $SOLVED |
| Problems submitted | $SUBMITTED |
| Trust | $TRUST |
| Missions contributed to | $MC |
| Missions captained | $MK ($MKV visible in the catalogue) |

"Solved" counts accepted proofs; "submitted" counts theorem statements Christopher published for anyone to prove. Most of
both are pieces of large certificates: a kernel-checked verification is split into hundreds of statements so that each
piece fits the platform's 300 s check.

## Missions captained ($MKV)

$PROVED proved, $OPEN open; $GOALS_P of $GOALS goals proved; $MILES milestones curated. Each mission formalises one of the
programme's papers: the milestones are the paper's lemmas, the goals its theorems.

| Launched | Mission | Status | Visibility | Goals proved | Milestones linked |
|---|---|---|---|---|---|
$ROWS

## Contributions on record ($CSUM statements across the entries below)

Verified $VER: $VERBY.

| Date | Contribution | Kind | Statements | Status |
|---|---|---|---|---|
$CONTRIB

$CDETAIL

$PRIV

## How the work gets there

- A Rust client (\`p2m_broker\`) reads the catalogue twice a day, pins the platform modules the open goals import, and keeps a
  local Lean project at the platform's Mathlib so that every candidate is checked locally before it is sent.
- Nothing is submitted without an owner-signed policy that names the theorems, the allowed axioms, the per-day caps and the
  stop rules; the broker refuses anything outside it and stops on the first error.
- Large certificates (Ramsey, primorial, Riemann-hypothesis height extension, curve point counts) are produced by Rust
  generators that emit the Lean sources bit-identically, so a replay of the producer reproduces the published statements.

The theorem statements are the platform's; proofs are published under the platform's terms (Apache 2.0). The papers behind the
captained missions are listed in the [README](README.md#papers).
MD
echo "built $out"
