<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="assets/logos/icx-logo-on-dark.svg">
    <img src="assets/logos/icx-logo-on-light.svg" alt="Inner Circle Excavations" width="320">
  </picture>
</p>

# Inner Circle Excavations — Brand Identity

The official brand guidelines, design tokens and logo files for **Inner Circle Excavations `<ICX>`**, an EVE Online alliance. The identity is owned by **미래 리서치 (Mirae Research)**. Homepage: [highsec.dev](https://highsec.dev)

[![CI](https://github.com/team-mirae/icx/actions/workflows/ci.yml/badge.svg)](https://github.com/team-mirae/icx/actions/workflows/ci.yml)

## Contents

| Path | What it is |
| --- | --- |
| [`guidelines/00-Overview.md`](guidelines/00-Overview.md) | The alliance, the idea behind the mark, naming and tickers. Start here. |
| [`guidelines/01-Logo.md`](guidelines/01-Logo.md) | Construction, lockups, colourways, clear space, minimum sizes, misuse |
| [`guidelines/02-Colour.md`](guidelines/02-Colour.md) | Palette, fallbacks, semantic tokens, proportion and contrast |
| [`guidelines/03-Typography.md`](guidelines/03-Typography.md) | Typefaces, weights and type scale |
| [`guidelines/04-Layout.md`](guidelines/04-Layout.md) | Spacing, corners, motifs, imagery and iconography |
| [`guidelines/05-Applications.md`](guidelines/05-Applications.md) | In game, Discord, video, print and web |
| [`assets/logos/`](assets/logos/) | Outlined SVG lockups: primary, light-ground and one-colour |
| [`assets/marks/`](assets/marks/) | The ICX mark on its own |
| [`assets/exports/`](assets/exports/) | The designer's delivered raster files (profile, cover, 512px icons) |
| [`assets/png/`](assets/png/) | PNG renders of every SVG at 128–2048 px |
| [`tokens/tokens.json`](tokens/tokens.json) | Design tokens: colour, type, spacing, radius |
| [`components/`](components/) | Self-contained HTML previews of the rules (open in a browser) |

### Logo files at a glance

| Primary | Mark | One colour |
| --- | --- | --- |
| <picture><source media="(prefers-color-scheme: dark)" srcset="assets/logos/icx-logo-on-dark.svg"><img src="assets/logos/icx-logo-on-light.svg" width="200" alt="Primary lockup"></picture> | <img src="assets/marks/icx-mark.svg" width="160" alt="ICX mark"> | <picture><source media="(prefers-color-scheme: dark)" srcset="assets/logos/icx-logo-mono-white.svg"><img src="assets/logos/icx-logo-mono-black.svg" width="200" alt="One-colour lockup"></picture> |

Images follow your GitHub theme. In dark mode they switch to the Excavator White wordmark and the one-colour white version. The primary home of the logo is black: see [`guidelines/01-Logo.md`](guidelines/01-Logo.md#colourways).

Always use these files as supplied. Do not retype the wordmark, recolour the mark or redraw any part of it. See [`guidelines/01-Logo.md`](guidelines/01-Logo.md#misuse).

### Integrity

Every logo file (SVG, PNG and JPEG) is pinned in [`assets/SHA256SUMS`](assets/SHA256SUMS). CI ([`scripts/check.sh`](scripts/check.sh)) fails if:

- a logo file is altered
- an unlisted file appears
- an SVG uses a colour outside the brand palette
- a guideline links to something that does not exist

Changes to the logo files are made only by Mirae Research.

---

## Copyright

**© 2026 Mirae Research (미래 리서치). All rights reserved.**

The Inner Circle Excavations name as a brand, its logos, marks, wordmark, exports and these guidelines belong to Mirae Research (미래 리서치), 사업자등록번호 726-15-02574. **This holds regardless of who owns or controls the in-game alliance entity.** See [In-game ownership](#5-in-game-ownership) below.

The **watermarked version of the alliance logo hosted by CCP Games** (now **Fenris Creations**) on the EVE Online ESI and image APIs belongs to **Fenris Creations**. It is not covered by this repository or its policy. See [The CCP-hosted logo](#6-the-ccp-hosted-logo) below.

This repository is public so that the brand can be referenced and reproduced accurately. Being public does **not** make it open source, and it does not place any of its contents in the public domain. No licence is granted except as set out in the Usage Policy below. See [`LICENSE`](LICENSE).

EVE Online and all related names and marks are the property of Fenris Creations (formerly CCP Games). Inner Circle Excavations is a player organisation and is not affiliated with or endorsed by Fenris Creations.

## Usage Policy

*Examples current as of 6 December 2026.*

The Inner Circle Excavations name, logos, marks, wordmark, exports and these guidelines (together, the **Brand Assets**) may be used only as described here. In this policy, "the Company" means Mirae Research (미래 리서치), and "ICX" means the EVE Online alliance Inner Circle Excavations `<ICX>` (alliance ID 99014689) and its member corporations.

### 1. Use within EVE Online — ✅ Permitted, for anyone

**Without modification, the Brand Assets may be used freely by anyone within the context of EVE Online.** You don't need to ask, and you don't need to be a member of ICX. This covers depicting, discussing, reporting on, praising or criticising ICX and its member corporations.

Examples:

- A YouTube video or Twitch stream discussing ICX or one of its member corporations, showing the logo to depict the alliance.
- A battle report, fleet video, killboard summary or "state of nullsec" analysis that shows the ICX logo next to the alliance's name, whether ICX won or lost.
- A news article, podcast cover, blog post or newsletter about EVE Online that features ICX.
- A fan wiki, coalition map, sovereignty map or tool such as a killboard or market tracker that labels ICX with its logo.
- An enemy alliance's war report or meme thread that names ICX and shows its unmodified logo.
- A member corporation's bio, recruitment post, forum signature or Discord server describing its membership in ICX.
- An allied alliance listing ICX among its real allies or coalition partners.
- A Fanfest, player-meetup or community-event slide that shows the alliances taking part.

Follow the clear-space, minimum-size and colourway rules in [`guidelines/01-Logo.md`](guidelines/01-Logo.md) whenever you can. Credit is appreciated but not required: `ICX logo © Mirae Research (미래 리서치)`.

### 2. Use outside EVE Online — ✅ Permitted, to refer to ICX

Outside the context of EVE Online, you may use the Brand Assets, unchanged and as supplied, only to identify or refer to ICX or the Company.

Examples:

- An academic paper on player organisations in online games that shows the ICX logo as a case study.
- A portfolio or CV entry by an ICX director describing their role in the alliance.

### 3. Modified or derivative works — ❌ Not permitted

You may not alter the Brand Assets or create new works based on them, inside or outside EVE Online.

Examples:

- Recolouring the logo (for example a red "war" version, a seasonal or pride-month version), adding shadows, outlines or glows, or stretching or rotating it.
- Combining the ICX mark with another alliance's or corporation's logo into a coalition badge.
- Using the yellow bar, hazard dashes or circuit traces alone as a symbol.
- Generating "inspired by" variants with image-generation tools, or tracing the logo to make a new one.
- Retyping the wordmark in a font, or adding a ticker, slogan or descriptor to the lockup.
- Building a corporation or alliance logo, template or design system for another organisation from these tokens and guidelines.
- Defacing the logo in a meme or war report. Show it unmodified, or don't show it.

### 4. Implying association with an unrelated party — ❌ Not permitted

You may not use the Brand Assets to suggest that ICX or the Company is connected with, sponsors, endorses or is part of a person, organisation, product or cause that it is not, in fact, affiliated with.

Examples:

- A corporation outside ICX using the logo in its recruitment ads, bio or Discord as if it were a member.
- A former member corporation still using the logo after it has left the alliance.
- Claiming to be "ICX-affiliated", "an ICX holding", "renting from ICX" or "ICX-approved" without an agreement.
- Using the logo to promote ISK-doubling, investment, lottery, contract or recruitment scams, or real-money trading.
- Naming an in-game corporation, alliance, character or channel with the ICX name, or with a lookalike of it such as "Inner Circle Excavation Holdings", to pass as part of ICX.
- Using the Brand Assets on political, religious or advocacy material unrelated to EVE Online.
- Selling merchandise or other products that bear the Brand Assets, such as T-shirts, mugs, stickers or mouse mats, without the Company's written consent. This applies even when the logo is used unchanged.

Depicting ICX truthfully under section 1 is not an implied association. A video about ICX is fine. A video that claims ICX sponsored it, when ICX did not, is not.

### 5. In-game ownership

Rights in the Brand Assets belong to the Company and are **independent of the in-game alliance entity**. None of the following transfers, licenses or otherwise affects those rights:

- which character, corporation or account owns, leads or holds the executor role of the alliance
- a change of executor corporation, CEO or directors
- corporations joining or leaving the alliance
- the alliance being disbanded, or the name or ticker being taken by someone else
- a character being sold or transferred, including through the Character Bazaar

Only the Company decides how the Brand Assets are used or changed. A future holder of the in-game alliance may use them under section 1 like anyone else, but gains no further rights.

### 6. The CCP-hosted logo

When an alliance logo is uploaded to EVE Online, CCP Games (now Fenris Creations) hosts a watermarked copy on its ESI and image APIs (`images.evetech.net`). **That watermarked version belongs to Fenris Creations** and is governed by Fenris Creations' own terms, not by this policy. Use the files in this repository as the source for ICX material, not the watermarked copy.

### 7. Fair use under Korean copyright law — ✅ Permitted

Nothing in this policy restricts uses permitted by the Copyright Act of the Republic of Korea (저작권법), including quotation of published works for reporting, criticism, education and research (Article 28) and fair use (Article 35-5), within the limits those provisions set.

Examples:

- A design blog reviewing the ICX identity and showing the logo and short extracts of these guidelines in order to critique them.
- A university lecture or thesis on logo design that reproduces the mark to discuss its construction, with the source credited.
- Search engines and archive services displaying thumbnails of this repository.

Fair use is judged case by case. A use that would otherwise fall under section 3 or 4 does not become permitted merely by calling it fair use. Rights under the Trademark Act (상표법) and the Unfair Competition Prevention Act (부정경쟁방지법) are reserved separately.

### Questions and permissions

For any use not clearly covered above, including merchandise, co-branding and sponsorship, ask Mirae Research for written permission before using the Brand Assets. Mirae Research may update this policy at any time; the version in this repository is the current one.

---

<sub>미래 리서치 · 사업자등록번호 726-15-02574</sub>
