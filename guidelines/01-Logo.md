# Logo

The logo is the ICX mark above the two-line wordmark INNER CIRCLE / EXCAVATIONS. Always use the outlined files in [`assets/`](../assets/). Every rule below is already built into them.

## Construction

Measurements are in units of the designer's master artwork (`icx_source`, 2026-07-06). Use them to check a placement, not to redraw the logo.

| Part | Value |
| --- | --- |
| Full lockup | 388.89 × 276.98 units |
| Mark | 387.06 × 202.25 units, with the circuit traces and yellow bar included |
| Letter height (I, C, X) | 102.13 units |
| **X** (the unit for every rule) | Width of the I stem: **31.36 units**, about 8% of the lockup's width |
| Mark to wordmark | 12.31 units |
| Wordmark | Two lines flush left and right with the mark. Cap height 27.16 units, 7.80 units between lines |

The wordmark is custom lettering, not a font. Don't try to set it from a typeface.

## Lockups

| Lockup | File | Use |
| --- | --- | --- |
| Primary | [`icx-logo-on-dark.svg`](../assets/logos/icx-logo-on-dark.svg) | Default, on black or dark grounds |
| Light ground | [`icx-logo-on-light.svg`](../assets/logos/icx-logo-on-light.svg) | Light grounds, only when a dark plate isn't possible |
| Mark only | [`icx-mark.svg`](../assets/marks/icx-mark.svg) | Avatars, favicons, app tiles, or next to the name set as text |

No standalone wordmark is supplied. Don't separate the wordmark from the mark.

## Colourways

1. **Primary:** a blue and yellow mark with an Excavator White wordmark, on `logo-black` or a ground at least as dark as `bg` (dark). Blue reads at 4.85:1 on black.
2. **Light:** a blue and yellow mark with a blue wordmark, on white or `bg` (light). On white the yellow parts drop to 1.55:1 and lose definition, which is why this is the second choice.
3. **One-colour white:** [`icx-logo-mono-white.svg`](../assets/logos/icx-logo-mono-white.svg) on a Vivid Blue fill, foil, embroidery or photography.
4. **One-colour black:** [`icx-logo-mono-black.svg`](../assets/logos/icx-logo-mono-black.svg) for single-colour print, stamps and engraving.

Never swap the blue and yellow, and never put the full-colour logo straight onto a busy image. Put a `logo-black` plate behind it, or use the one-colour white version.

## Clear space and minimum size

- **Clear space:** at least **1 X** on every side. Nothing enters it: no text, edges, folds, UI or other logos. The SVGs include only an 8-unit margin, so add the rest yourself.
- **Full lockup:** at least **160px** wide on screen and **40mm** in print. Below that the wordmark's caps fall under about 11px and blur.
- **Mark:** at least **48px** wide on screen and **12mm** in print. Below that the circuit traces fall under half a pixel and break up. No simplified small-size mark exists yet, so don't draw one.

## Misuse

Don't:

- stretch, squash, rotate, skew or outline the logo
- recolour it outside the four colourways, or add gradients, shadows, glows, bevels or textures
- swap the blue and yellow, or make a "war", seasonal or pride version
- retype, re-letter or translate the wordmark, or set "Inner Circle Excavations" in a font in its place
- separate the wordmark from the mark, rearrange the parts, or use the yellow bar or hazard dashes alone as a symbol
- add a corporation ticker, slogan or descriptor to the lockup
- combine it with another alliance's or corporation's logo into a single badge
- place it inside a shape, frame or emblem other than the app-icon tile
- use the CCP-watermarked image from ESI in place of these files

See the `LogoMisuse` card in [`components/`](../components/).
