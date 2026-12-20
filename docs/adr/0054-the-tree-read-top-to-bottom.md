# ADR 0054 — The tree read top to bottom

**Status:** accepted, v1.19.5 (2026-12-20) · **Amends:** docs/adr/0019 (§1, §2, §4) ·
**Applies to:** `src/chart.rs`, `src/routes/public.rs` (`DEFAULT_DEPTH`, the
panel's `tree_root`), `templates/_tree_canvas.html`, `templates/tree.html`,
`templates/_panel.html`, `static/tree.js`, `static/app.css`, `locales/*.ftl`

## Context

On 17 December 2026 the operator reviewed the tree page ("Autour de …", the
family around one person) and asked for four things for the next release:

1. The chart oriented traditionally, top to bottom, rather than across the
   page.
2. No sheet opening on a click on a person: the click selects them, and
   their short record shows directly in the panel on the right.
3. Wider cards for each person, with slightly more information on them.
4. Generations shown as rows, with a limit, and a simpler way through the
   family: an animation that brings new cards up or down and makes the old
   ones disappear, depending on where the reader goes.

Until then (ADR 0019 §2, 28 October) each generation was a column, the
oldest on the left, with 120 × 30 px cards that opened on a click.

## Decision

1. **One row per generation, the oldest at the top** (`src/chart.rs`). The
   layout is ADR 0019's two trees joined at one person, turned a quarter:
   - **Ancestors** are above: over each person their father (on the left)
     and mother, each under their own parents. An ancestor's other partners
     stand in their row on the outer side.
   - **Descendants** are below: the person and their partners side by side,
     each couple's children in the row under it. A family is **centred
     under its couple's knot** where the families beside it allow, as a
     drawn chart is. A family after a wider one starts beside it, and its
     couple's later partner moves along with it, so that the knot stays
     over the middle of the children.
   - A couple's bracket hangs under their cards, from the middle of one to
     the middle of the other, with its knot. A comb runs under the knot,
     and a line down to each child, in the child's colour and pattern
     (ADR 0019 §3, unchanged).
   - **No crossings, no overlaps**: every subtree still has a band of the
     page to itself (`tests` in `src/chart.rs`).
   - The chart is as tall as the generations it shows, and as wide as its
     widest family. That is the price of rows, and the reason ADR 0019 had
     turned to columns: ten grandchildren side by side are wider than a
     screen. It is answered by the limit (5) and by panning (2), never by
     shrinking names out of reading.
2. **A wide row is panned, never cut.** The tree's column scrolls across,
   by its scrollbar or by dragging the chart (a drag is not a click). A
   chart up to a tenth wider than its column is scaled down to fit
   (`tree.js`, CSS `zoom`, never below 0.9); a wider one keeps its size.
   The record stays beside the chart down to 1,080 px of window (before:
   1,200 px), never moved under it for the chart's sake. Each row's name
   ("Parents", with the count) stands in a gutter at the row's start, kept
   in view while the chart is panned. The page arrives centred on the
   person in the middle.
3. **A click selects.** A click on a card gives it the selection ring and
   shows the person's record in the panel (`/tree/panel/:id`), the tree
   staying where it is; no sheet opens over the chart. Moving the tree onto
   the person is a second click on the selected card, a double click, or
   **"Centre the tree here"** in the panel, which the grid's panel now
   offers (it did not need it while the card's sheet had it). Without
   scripts a card is still a link that centres the tree there.
4. **Wider cards, all of it at once.** A card is 216 × 62 px: the portrait
   (or the initials) in a ring, the name in full, the years ("1924 – 1998",
   "✦ 1952" for the living, † for a death the record infers), and what the
   person is to the one in the middle ("grand-mère", "Au centre de
   l'arbre"). The certainty dot stays at its end. Godparents and the other
   ties of rite are in the panel; their dotted lines stay on the chart.
5. **A limit, and an animated way through it.** The page shows two
   generations each way by default (before: three); the selector still
   offers one to eight. When the tree moves onto someone (`tree.js`,
   Web Animations):
   - everyone in both trees glides from where they stood to where they now
     stand;
   - the generations that come into view rise or fall into place from the
     side the reader moves toward (new ancestors from above when moving to
     a parent, new descendants from below when moving to a child), the
     nearest row first;
   - those left behind fade away the other way, inside the tree's column;
   - the lines and the rows' bands fade in once the cards have settled.
   A reader who asks for reduced motion gets the plain change. The back
   button walks back through the people visited, as before.
6. **Unchanged:** the whole family's view (`?all=1`, the band layout and
   its folded cards that open), the phone's column of generations (its
   cards now wrap their words rather than cut them), the filter, the
   highlight, the legend, privacy (a hidden person keeps their place and
   says nothing).

## Consequences

- A large family needs panning across, where the columns needed scrolling
  down. The depth limit keeps the rows short in the common case.
- ADR 0019's "nobody is ever cut off" holds: nothing is clipped, the
  column scrolls.
- Two new strings in the fourteen languages: `tree-card-centred` and
  `tree-hint-move`, not yet reviewed by native speakers.
