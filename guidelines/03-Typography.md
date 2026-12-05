# Typography

The logo master defines no text face: the wordmark is custom lettering. The supporting faces below match the mark's squared, chamfered geometry. All three are free on Google Fonts.

| Family | Token | Weights | Use |
| --- | --- | --- | --- |
| Chakra Petch | `display` | 600, 700 | Titles, headings, labels |
| Barlow | `sans` | 400, 600 | Running text |
| JetBrains Mono | `mono` | 400, 600 | Tickers, IDs, ISK figures, coordinates |

Load them with:

```html
<link rel="stylesheet" href="https://fonts.googleapis.com/css2?family=Barlow:wght@400;600&family=Chakra+Petch:wght@600;700&family=JetBrains+Mono:wght@400;600&display=swap">
```

## Scale

| Style | Family | Size / line | Weight | Use |
| --- | --- | --- | --- | --- |
| `display` | Chakra Petch | 56 / 60 | 700 | One per page: titles, banners, cover images |
| `heading-1` | Chakra Petch | 36 / 40 | 600 | Section titles |
| `heading-2` | Chakra Petch | 24 / 30 | 600 | Sub-sections, card titles |
| `label` | Chakra Petch | 12 / 16, +0.12em | 600 | Uppercase eyebrows, tags, table headers |
| `body-lg` | Barlow | 18 / 28 | 400 | Intro paragraphs |
| `body` | Barlow | 16 / 24 | 400 | Default text |
| `small` | Barlow | 14 / 20 | 400 | Captions, footnotes, metadata |
| `ticker` | JetBrains Mono | 14 / 20, +0.04em | 600 | `<ICX>` `[MTGL]` |
| `data` | JetBrains Mono | 13 / 20 | 400 | `99014689`, ISK, coordinates |

## Rules

- Headings are in sentence case. Labels are in uppercase.
- Write tickers with the game's brackets: `<…>` for alliances, `[…]` for corporations.
- Don't set "INNER CIRCLE EXCAVATIONS" in Chakra Petch to imitate the wordmark. Use the logo file.
- In the EVE Online client, where only the game font is available, the naming rules in [00-Overview](00-Overview.md#naming) still apply.
