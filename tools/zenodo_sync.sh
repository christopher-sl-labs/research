#!/usr/bin/env bash
# Find the programme's Zenodo preprints (Daugherty, Ward, Ryan; published 2026-09-01 or later) that are missing here
# or have a newer version, and add or update their folders. Writes a summary to sync_summary.md for the pull request.
# New folders get a skeleton README: the Result, Verification, Scope and Area lines are written by hand at review.
# Needs curl, jq and md5sum (or md5). Run from anywhere; exits 0 with no changes when everything is current.
set -euo pipefail
cd "$(dirname "$0")/.."
API=https://zenodo.org/api/records
SINCE=2026-09-01
summary=sync_summary.md; : > "$summary"
excl=$(sed 's/#.*//' tools/zenodo_exclude.txt | tr -d ' ' | grep . || true)
md5of() { if command -v md5sum >/dev/null; then md5sum "$1" | cut -d' ' -f1; else md5 -q "$1"; fi; }
slug() { echo "$1" | tr '[:upper:]' '[:lower:]' | tr -cs 'a-z0-9' '\n' | grep . | head -9 | paste -sd- -; }
hits=$(mktemp); trap 'rm -f "$hits"' EXIT
for page in 1 2 3 4 5 6 7 8; do
  r=$(curl -fsS "$API?q=creators.name:%22Daugherty,%20Bryan%22&size=25&page=$page&sort=newest")
  n=$(jq '.hits.hits | length' <<< "$r"); [ "$n" -gt 0 ] || break
  jq -c '.hits.hits[]' <<< "$r" >> "$hits"; sleep 1
done
added=0; updated=0
while read -r rec; do
  date=$(jq -r .metadata.publication_date <<< "$rec"); [[ "$date" < "$SINCE" ]] && continue
  [ "$(jq -r .metadata.resource_type.type <<< "$rec")" = publication ] || continue
  concept=$(jq -r .conceptdoi <<< "$rec"); id=$(jq -r .id <<< "$rec")
  grep -qxF "$concept" <<< "$excl" && continue
  existing=$(grep -l "\"concept_doi\": \"$concept\"" papers/*/zenodo.json 2>/dev/null | head -1 || true)
  if [ -n "$existing" ]; then
    [ "$(jq -r .record "$existing")" = "$id" ] && continue
    dir=$(dirname "$existing"); first=$(sed -n 's/.*first published \([0-9-]*\).*/\1/p' "$dir/README.md" | head -1); kind=updated
  else
    title=$(jq -r .metadata.title <<< "$rec"); dir="papers/$date-$(slug "$title")"; first=$date; kind=added
  fi
  full=$(curl -fsS "$API/$id"); sleep 1
  title=$(jq -r .metadata.title <<< "$full"); version=$(jq -r '.metadata.version // "1.0.0"' <<< "$full")
  license=$(jq -r '.metadata.license.id // "cc-by-nc-4.0"' <<< "$full")
  mkdir -p "$dir"
  jq --indent 1 '{concept_doi:.conceptdoi, record:.id, version:(.metadata.version // "1.0.0"), publication_date:.metadata.publication_date,
       license:(.metadata.license.id // "cc-by-nc-4.0"), creators:[.metadata.creators[].name],
       files:[.files[] | {key, size, checksum, url:.links.self}]}' <<< "$full" > "$dir/zenodo.json"
  # the paper: the largest top-level PDF in the record
  pdf=$(jq -r '[.files[] | select(.key|test("\\.pdf$";"i"))] | sort_by(.size) | last | .key // empty' <<< "$full")
  if [ -n "$pdf" ]; then
    url=$(jq -r --arg k "$pdf" '.files[] | select(.key==$k) | .links.self' <<< "$full")
    want=$(jq -r --arg k "$pdf" '.files[] | select(.key==$k) | .checksum | sub("^md5:";"")' <<< "$full")
    curl -fsSL "$url" -o "$dir/paper.pdf"
    [ "$(md5of "$dir/paper.pdf")" = "$want" ] || { echo "checksum mismatch for $dir/paper.pdf" >&2; exit 10; }
  fi
  authors=$(jq -r '[.creators[] | (split(", ") | if length==2 then .[1]+" "+.[0] else .[0] end)] | join(", ")' "$dir/zenodo.json")
  lic=$([ "$license" = cc-by-4.0 ] && echo "CC BY 4.0" || echo "CC BY-NC 4.0")
  licurl=$([ "$license" = cc-by-4.0 ] && echo https://creativecommons.org/licenses/by/4.0/ || echo https://creativecommons.org/licenses/by-nc/4.0/)
  files_table=$(jq -r '.files[] | "| `\(.key)` | \((.size/1048576*10|round)/10 | tostring | if test("\\.") then . else .+".0" end) MB | `\(.checksum)` |"' "$dir/zenodo.json")
  if [ "$kind" = added ]; then
    result="_To be written at review._"; verif="_To be written at review._"; scope="_To be written at review._"; area="_To be written at review._"
  else
    field() { awk -F'|' -v k="**$1**" 'index($2,k){gsub(/^ +| +$/,"",$3);print $3;exit}' "$dir/README.md"; }
    result=$(awk '/^## Result/{getline; getline; print; exit}' "$dir/README.md")
    verif=$(field Verification); scope=$(field 'Scope as stated'); area=$(field Area)
  fi
  f=$(basename "$dir")
  cat > "$dir/README.md" <<MD
# $title

**$authors** · first published $first · version $version · [$concept](https://doi.org/$concept) · $lic

[Paper (PDF)](paper.pdf) · [Zenodo record](https://doi.org/$concept)

## Result

$result

| | |
|---|---|
| **Verification** | $verif |
| **Scope as stated** | $scope |
| **Area** | $area |

## Check it yourself

The verification bundle stays on Zenodo, which is the canonical, DOI-backed copy. From the repository root:

\`\`\`bash
tools/verify.sh papers/$f            # download from Zenodo and check every file against its published checksum
tools/verify.sh papers/$f --replay   # then run the bundle's own replay script
\`\`\`

## Files in the Zenodo record

| File | Size | Checksum |
|---|---|---|
$files_table

## Cite

See [\`CITATION.bib\`](CITATION.bib).

---

*Licence: [$lic]($licurl), as stated on the Zenodo record.*
MD
  key="daugherty${first:0:4}$(echo "$title" | tr '[:upper:]' '[:lower:]' | tr -cd 'a-z' | cut -c1-16)"
  bibauthors=$(jq -r '.creators | join(" and ")' "$dir/zenodo.json")
  cat > "$dir/CITATION.bib" <<BIB
@misc{$key,
  title        = {$title},
  author       = {$bibauthors},
  year         = {${first:0:4}},
  publisher    = {Zenodo},
  doi          = {$concept},
  url          = {https://doi.org/$concept},
  note         = {Preprint, version $version}
}
BIB
  if [ "$kind" = added ]; then added=$((added+1)); echo "- **Added** [$title]($dir/) · $date · [$concept](https://doi.org/$concept)" >> "$summary"
  else updated=$((updated+1)); echo "- **New version $version** of [$title]($dir/) · [record $id](https://zenodo.org/records/$id)" >> "$summary"; fi
done < "$hits"
[ $((added+updated)) -gt 0 ] && tools/build_index.sh >/dev/null
echo "added=$added updated=$updated"
