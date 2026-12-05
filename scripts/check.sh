#!/usr/bin/env bash
# Integrity checks for the Inner Circle Excavations brand repository.
set -euo pipefail
cd "$(dirname "$0")/.."

fail=0
err() { echo "::error::$*"; fail=1; }

echo "== Logo files match the approved masters (assets/SHA256SUMS)"
(cd assets && shasum -a 256 -c SHA256SUMS) || err "A logo file differs from its approved master. Logo files must not be edited by hand."

echo "== Every SVG, PNG and JPEG asset is listed in SHA256SUMS"
while IFS= read -r f; do
  rel="${f#assets/}"
  grep -q "  ${rel}\$" assets/SHA256SUMS || err "Unlisted asset: $f"
done < <(find assets \( -name '*.svg' -o -name '*.png' -o -name '*.jpg' \) | sort)

echo "== SVGs are well-formed XML"
while IFS= read -r f; do
  xmllint --noout "$f" || err "Malformed SVG: $f"
done < <(find assets -name '*.svg' | sort)

echo "== SVG inks are limited to the brand palette"
# Vivid Blue, Vibrant Yellow, Excavator White, and the one-ink white and black
allowed='#1875F1|#FFC800|#E6E7E8|#FFFFFF|#000000'
while IFS= read -r f; do
  bad=$(grep -oE '#[0-9A-Fa-f]{6}' "$f" | tr 'a-f' 'A-F' | grep -vE "^(${allowed})\$" || true)
  [ -z "$bad" ] || err "Off-palette colour in $f: $bad"
done < <(find assets -name '*.svg' | sort)

echo "== JSON files parse"
for f in tokens/*.json; do
  jq empty "$f" || err "Invalid JSON: $f"
done

echo "== Every asset named in design-system.json exists"
while IFS=$'\t' read -r group name; do
  case "$group" in
    "Logos") dirs="logos marks" ;;
    "Exports") dirs="exports" ;;
    *) err "Unknown asset group: $group"; continue ;;
  esac
  found=0
  for d in $dirs; do [ -f "assets/$d/$name" ] && found=1; done
  [ "$found" -eq 1 ] || err "Missing asset: $name (group $group)"
done < <(jq -r '.assetGroups | to_entries[] | .key as $g | .value.order[] | [$g, .] | @tsv' tokens/design-system.json)

echo "== Relative links in Markdown resolve"
while IFS= read -r md; do
  dir=$(dirname "$md")
  while IFS= read -r link; do
    target="${link%%#*}"
    [ -z "$target" ] && continue
    [ -e "$dir/$target" ] || err "Broken link in $md: $link"
  done < <(grep -oE '\]\([^)]+\)' "$md" | sed -E 's/^\]\((.*)\)$/\1/' | grep -vE '^(https?:|mailto:|#)' || true)
done < <(find . -name '*.md' -not -path './.git/*' | sort)

if [ "$fail" -ne 0 ]; then
  echo "Checks failed."
  exit 1
fi
echo "All checks passed."
