# The Founder Folks · decks

Slide decks and brand files for [The Founder Folks](https://thefounderfolks.com). Anyone on the team can make an on-brand deck from here, with or without AI.

## Make a deck with Claude (easiest)

Paste this into Claude Code, Claude, Cursor or any AI assistant:

> Make me a deck using https://github.com/saurabhkhante/tff-decks. Clone it, read AGENTS.md, then copy the template and build a deck for **[who it's for]** about **[what it's about]**. Show me the slides, then give me the PDF.

If your assistant can't clone repos, download the ZIP (green **Code** button → **Download ZIP**), upload `AGENTS.md` and `decks/_template/index.html`, and ask the same thing.

## Make a deck by hand

1. Get the files: `git clone https://github.com/saurabhkhante/tff-decks` (or Download ZIP).
2. Copy the template: `./new-deck.sh fal-credits` (or copy `decks/_template` to a new folder).
3. Open `decks/fal-credits/index.html` in a browser, and edit the text in the HTML.
4. Click **↓ PDF** (bottom right). Choose Save as PDF, margins None, background graphics on.

Arrow keys or space to move between slides, `f` for fullscreen.

## What's here

| Folder | What it is |
|---|---|
| `decks/_template/` | Starter deck: cover, three points, who we are, closing slide |
| `decks/jhana-templates/` | Startup Templates × Jhana proposal |
| `brand/` | Logos (blue, black, white), monogram, app icon, fonts, colours, social banners |
| `AGENTS.md` | Facts we can quote, the look, how we write. Read before writing copy. |

The credits partner deck lives separately at [tff-credits-deck.vercel.app](https://tff-credits-deck.vercel.app). Add `?for=Company` for a personalised version with their logo, and use its PDF button.

## Add your deck here

Open a pull request with your `decks/<name>/` folder, or send the folder to Saurabh.
