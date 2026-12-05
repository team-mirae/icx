# Colour

Three brand colours come from the logo master, plus neutrals. Dark is the brand's home theme. Light exists for documents and print. Every value is in [`tokens/tokens.json`](../tokens/tokens.json).

## Brand palette

| Token | Name | Hex | Use |
| --- | --- | --- | --- |
| `icx-blue` | Vivid Blue | `#1875F1` | The I, C and X letterforms. Large fills and headline type of 24px or larger |
| `icx-yellow` | Vibrant Yellow | `#FFC800` | The highlight: one rule, hazard-dash row or badge per view |
| `excavator-white` | Excavator White | `#E6E7E8` | The wordmark on dark grounds, and dark-theme text |
| `logo-black` | Black | `#000000` | The plate behind the full-colour logo |

## Fallbacks

The brand blue and yellow stay exact, even where they miss contrast. When one fails, swap in its fallback. Never lighten or darken the brand colour itself.

| Token | Hex | Stands in for | When |
| --- | --- | --- | --- |
| `icx-yellow-deep` | `#9C7300` | `icx-yellow` | Rules, dashes, icons and outlines on light grounds: 4.3:1 on white, 3.9:1 on `bg`, 3.5:1 on `surface` |
| `icx-blue-deep` | `#135FC7` | `icx-blue` | Small blue text on light grounds (5.5:1 on `bg`, 4.9:1 on `surface`), and the fill under small `on-blue` text (6.0:1) |
| `highlight` | `{icx-yellow}` / `{icx-yellow-deep}` | `icx-yellow` | The theme-switching highlight for graphics: yellow on dark, deep yellow on light |
| `accent` | `#3D8CF5` / `{icx-blue-deep}` | `icx-blue` | Links and small blue text in either theme |
| `highlight-text` | `#FFC800` / `#7A5D00` | `icx-yellow` | Yellow-family text in either theme |

## Semantic tokens

| Token | Dark | Light | Use |
| --- | --- | --- | --- |
| `bg` | `#0A111D` | `#F4F5F6` | Page background |
| `surface` | `#121C2C` | `#E6E7E8` | Cards, panels, table headers |
| `border` | `#22304A` | `#CFD2D6` | Decorative dividers only (about 1.4:1), never a control's only edge |
| `text` | `#E6E7E8` | `#0C1626` | Headings and body |
| `muted` | `#93A0B4` | `#4F5A6A` | Secondary text, captions |
| `highlight` | `#FFC800` | `#9C7300` | Graphic highlights: rules, dashes, badges |
| `accent` | `#3D8CF5` | `#135FC7` | Links and small blue text |
| `highlight-text` | `#FFC800` | `#7A5D00` | Yellow-family emphasis as text |
| `on-yellow` | `#0C1626` | `#0C1626` | Text on a yellow fill |
| `on-blue` | `#FFFFFF` | `#FFFFFF` | Text on a blue fill, 24px or larger (or bold 19px or larger) only |
| `focus-ring` | `#FFC800` | `#135FC7` | 2px solid keyboard focus outline at a 2px offset |

Text on a blue fill uses `on-blue` at 24px or larger (or bold 19px or larger) on `icx-blue`. Smaller text needs an `icx-blue-deep` fill.

## Proportion

Black and dark neutrals carry most of any layout. Blue is the voice. Yellow is a single spark: if a view has two yellow elements, remove one.

## Contrast

| Pair | Ratio | Verdict |
| --- | --- | --- |
| `text` on `bg`, dark / light | 15.3 / 16.6 | Body text |
| `muted` on `surface`, dark / light | 6.5 / 5.7 | Body text |
| `accent` on `surface`, dark / light | 5.1 / 4.9 | Body text |
| `icx-blue` on `logo-black` | 4.85 | Large text, marks |
| `icx-blue` on white | 4.33 | Large text, marks |
| `icx-blue` on `bg` (light) | 3.96 | Large text, marks |
| `icx-yellow` on `logo-black` | 13.5 | Any |
| `icx-yellow` on white | 1.55 | **Never**. Use `icx-yellow-deep` or `highlight-text` |
| `icx-yellow-deep` on white / `bg` (light) / `surface` (light) | 4.3 / 3.9 / 3.5 | Graphics, large text |
| `icx-blue-deep` on `bg` (light) / `surface` (light) | 5.5 / 4.9 | Body text |
| `highlight-text` on `bg` (light) / `surface` (light) | 5.7 / 5.0 | Body text |
| `on-yellow` on `icx-yellow` | 11.7 | Any |
| `on-blue` on `icx-blue` | 4.33 | Large text only |
| `on-blue` on `icx-blue-deep` | 6.0 | Any |
