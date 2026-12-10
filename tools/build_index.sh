#!/usr/bin/env bash
# Build site/papers.json from papers/*/{README.md,zenodo.json}. Needs jq and awk. Run from the repository root.
set -euo pipefail
cd "$(dirname "$0")/.."
out=site/papers.json
tmp=$(mktemp)
for d in papers/*/; do
  d=${d%/}; f=$(basename "$d"); r="$d/README.md"; z="$d/zenodo.json"
  [ -f "$r" ] && [ -f "$z" ] || continue
  title=$(sed -n '1s/^# //p' "$r")
  result=$(awk '/^## Result/{getline; getline; print; exit}' "$r")
  field() { awk -F'|' -v k="**$1**" 'index($2,k) {gsub(/^ +| +$/,"",$3); print $3; exit}' "$r"; }
  pdf_kb=$( [ -f "$d/paper.pdf" ] && echo $(( $(wc -c < "$d/paper.pdf") / 1024 )) || echo 0)
  jq -n --arg folder "$f" --arg title "$title" --arg result "$result" \
        --arg verification "$(field Verification)" --arg scope "$(field 'Scope as stated')" --arg area "$(field Area)" \
        --argjson pdf_kb "$pdf_kb" --slurpfile z "$z" '
    $z[0] as $z | {folder:$folder, title:$title, result:$result, verification:$verification, scope:$scope, area:$area,
      date:$z.publication_date, version:$z.version, doi:$z.concept_doi, record:$z.record, license:$z.license,
      creators:$z.creators, pdf_kb:$pdf_kb, bundle_bytes:([$z.files[].size]|add), files:($z.files|length)}' >> "$tmp"
done
jq -s 'sort_by(.folder) | reverse' "$tmp" > "$out"
rm -f "$tmp"
echo "$(jq length "$out") papers -> $out"

# Headline cards: each "#### Title" in the README's "Headline discoveries" section, its first paragraph and its paper folder.
awk '/^## Headline discoveries/{on=1; next} /^## /{on=0} on' README.md | awk '
  /^#### /{ if (t!="") print t "\t" p "\t" f; t=substr($0,6); p=""; f=""; grab=1; next }
  grab && NF && p=="" && t!="" { p=$0; next }
  /papers\/[^\/)]+/ && t!="" && f=="" { match($0,/papers\/[^\/)]+/); f=substr($0,RSTART+7,RLENGTH-7) }
  END{ if (t!="") print t "\t" p "\t" f }' |
jq -R -s 'split("\n") | map(select(length>0) | split("\t") | {title:.[0], text:.[1], folder:.[2]})' > site/headlines.json
echo "$(jq length site/headlines.json) headlines -> site/headlines.json"
