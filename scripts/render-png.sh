#!/usr/bin/env bash
# Renders every SVG in assets/logos and assets/marks to PNG at several sizes.
# Output: assets/png/<group>/<name>-<longest-edge>.png
# Usage: bash scripts/render-png.sh   (run from the repo root; needs rsvg-convert from librsvg)
#   macOS: brew install librsvg   ·   Debian/Ubuntu: apt-get install librsvg2-bin
set -euo pipefail
cd "$(dirname "$0")/.."

tiers=(128 512 1024 2048)   # longest edge, in pixels

for group in logos marks; do
  mkdir -p "assets/png/$group"
  for svg in assets/"$group"/*.svg; do
    name=$(basename "$svg" .svg)
    # Every ICX file is wider than it is tall, so the longest edge is the width.
    for px in "${tiers[@]}"; do
      out="assets/png/$group/$name-$px.png"
      rsvg-convert --width "$px" --keep-aspect-ratio "$svg" -o "$out"
      echo "$out"
    done
  done
done

echo "Now update assets/SHA256SUMS:  (cd assets && find . -type f \\( -name '*.svg' -o -name '*.png' -o -name '*.jpg' \\) | sed 's|^\\./||' | sort | xargs shasum -a 256 > SHA256SUMS)"
