# Layout

## Spacing

The base unit is 4px.

| Token | Value | Use |
| --- | --- | --- |
| `space-1` | 4px | Icon-to-label gaps |
| `space-2` | 8px | Tight stacks, chip padding |
| `space-3` | 12px | Table cells |
| `space-4` | 16px | Card padding, mobile gutter |
| `space-6` | 24px | Between cards, desktop gutter |
| `space-8` | 32px | Between sections |
| `space-12` | 48px | Hero padding |
| `space-16` | 64px | Around the logo lockup |

## Corners

| Token | Value | Use |
| --- | --- | --- |
| `radius-0` | 0 | Default. Blocks, buttons, cards, images |
| `radius-sm` | 2px | Inputs and chips |
| `radius-tile` | 8% | The app-icon / profile tile only |

The mark is square-cornered and chamfered, so layouts are too. No pills, no circles and no large rounded cards.

## Motifs

The mark carries two motifs that may appear on their own as decoration. Use at most one per layout:

- **Circuit trace:** a 2px line with round dot terminals, in `icx-blue` or `icx-yellow`. Use it as a divider or to connect a label to what it labels.
- **Hazard dashes:** a row of parallelograms slanted like the mark's, in `icx-yellow`. Use it as a section break or a "caution / in progress" marker.

Never use the yellow bar or the dashes as a stand-in for the logo.

## Imagery

EVE Online screenshots of ships, structures and fleets in space suit the brand. Keep the full-colour logo off busy images: put a `logo-black` plate behind it, or use the one-colour white version. No gradients, glows or lens-flare overlays on brand elements.

## Iconography

Use line icons on a 24px grid with a 2px stroke and square caps, to match the mark's hard edges. Lucide works if you set its caps and joins to `square` / `miter`. Icons take `text` or `muted`, and `accent` for the one active state. Never put an icon inside or beside the lockup as part of it.
