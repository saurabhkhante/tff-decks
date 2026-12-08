# Instructions for AI agents (Claude, Codex, Cursor and others)

You're helping someone on The Founder Folks team make a slide deck. Read this whole file before you start. The person may not be technical: do the work, show them the result, and keep questions short.

## Who we are

- **The Founder Folks (TFF):** an invite-only group of VC-funded Indian founders building for the US, many moving between India and San Francisco. Members get a Founder Concierge, warm intros, rooms (a monthly SF supper club, demo days), playbooks and a members-only perks wall. Website: https://thefounderfolks.com
- **The Product Folks (TPF):** the product community the same team has run on volunteers for years. TFF comes from the Product Folks stable. Say "stable", never "table".

## Facts you may use (and nothing else)

Only quote these. If the person asks for a number that isn't here, ask them for the source instead of guessing.

- TFF: **200+ founder sign-ups since launch**, **50+ founders working with the Founder Concierge**, invite-only (every member is reviewed).
- TPF: **230k+ members**, **28 cities across the world**, **400 product leaders** at the TPF Unconference.
- **First Light Demo Day with Lightspeed**, monthly.
- TPF has worked with: OpenAI, Anthropic, Cursor, ElevenLabs, Figma, Replit, Descope, Emergent, Sarvam, CodeRabbit, MoEngage, Infinyte.
- Founders already in (shown on our website): Drizz (AI testing for mobile apps, seed, Stellaris), Thesys (generative UI for AI apps, seed, Together Fund and 8VC), Metaforms (AI workflows for market research, Series A, Peak XV and Nexus).
- Launch video: https://www.youtube.com/watch?v=Q7R6Fa4DCZc

Don't use: launch impressions, dates or month timelines, "Series A+" (say "funded" or "VC-funded"), or the old figures 2,000+, 240K, 15 companies, 500K+ impressions.

## How to make a deck

1. Copy the template: `./new-deck.sh <name>` (lowercase with dashes, e.g. `fal-credits`), or copy `decks/_template` to `decks/<name>`. Never edit `_template` itself.
2. Edit `decks/<name>/index.html`. Change the copy and the layout inside the slides. Keep the `<style>` tokens (fonts, colours, slide size) and the `<script>` at the bottom as they are.
3. Slides are `<section class="frame">` blocks, 1600×900 each. Add or remove whole sections. Use the layouts already in the template (cover, three points, numbers + cards, blue closing slide) before inventing new ones.
4. Partner logo: save it into `decks/<name>/assets/` and uncomment the `×` line on the cover. Use the company's official SVG or PNG; don't redraw it.
5. Check your work: open the file in a browser and look at every slide. With a terminal, screenshot each slide headlessly, e.g. Chrome `--headless=new --window-size=1600,900 --screenshot=out.png "file:///…/index.html#2"`, and look at the images. Nothing may overflow the slide or sit on the footer.
6. PDF: the "↓ PDF" button (or Cmd+P) prints one slide per page. In the dialog choose Save as PDF, margins None, background graphics on.
7. Keep every deck self-contained: everything it needs lives in its own folder (`index.html` + `assets/`), so it opens from a laptop and can be hosted anywhere.

## The look (TFF house style)

- Fonts: **Instrument Serif** for headlines (put the key part in *italic blue* with `<em>`), **Geist** for text, **Geist Mono** for small uppercase labels. They're in each deck's `assets/fonts`. Never swap fonts.
- Colours: warm off-white paper `#F7F6F2`, ink `#0A0A0A`, TFF blue `#11309B`, indigo `#1E40D8`. White cards with thin `#E2E0D9` borders.
- Square corners, hairline rules, lots of space. No gradients, no rounded pills, no drop shadows (they also print badly).
- Don't use symbol characters the fonts lack (↗ ▶ ★ ✓ and emoji). Draw icons as small inline SVG instead.
- Logos and other brand files: `brand/` (logo in blue, black and white, the monogram, app icon, colours, social banners). Rules in `brand/README.txt`: don't redraw, recolour, stretch or add effects to the logo.

## How we write

Plain, human, peer to peer. Write the way a founder talks to another founder.

- Short headlines that say the thing. One idea per slide.
- No em dashes. No "it's not X, it's Y". No "no X, no Y" lists. No self-answered questions or colon reveals. No hooks, slogans or taglines.
- Banned words: leverage, unlock, synergy, game-changer, thrilled, excited to, revolutionise, seamless, cutting-edge.
- Say "funded founders" or "VC-funded founders". Write our name as "The Founder Folks" in running text.
- When in doubt, cut words.

## Related

- The credits partner deck is separate: https://tff-credits-deck.vercel.app. Add `?for=<Company>` for a version with that company's name and logo, and use its "↓ PDF" button. To change that deck, ask Saurabh.
- Finished a deck? Commit it to `decks/<name>/` and open a pull request, or send the folder to Saurabh.
