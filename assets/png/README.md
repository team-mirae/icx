# PNG renders

Raster copies of every SVG in [`logos/`](../logos/) and [`marks/`](../marks/), for tools that can't take SVG. Prefer the SVG masters wherever they work. For the designer's own fixed-size deliverables, see [`exports/`](../exports/).

Each file is named `<svg-name>-<px>.png`, where `<px>` is the longest edge (the width) in pixels:

| Tier | Longest edge | Typical use |
| --- | --- | --- |
| Small | 128 px | Chat avatars, small UI, inline docs. Mark only: below 160px the full lockup's wordmark is too small |
| Medium | 512 px | Web pages, forum posts, slides |
| Large | 1024 px | High-DPI screens, video overlays, social cards |
| Extra large | 2048 px | Print proofs, large displays |

All files are 8-bit sRGB with alpha, and transparent SVGs stay transparent.

Every PNG is pinned in [`../SHA256SUMS`](../SHA256SUMS). They are generated, not drawn. To regenerate after an approved SVG change, run `bash scripts/render-png.sh` from the repo root, then update the hashes.
