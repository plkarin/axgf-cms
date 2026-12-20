# Changelog

All notable changes to this project are documented here. The format follows
[Keep a Changelog](https://keepachangelog.com/en/1.1.0/), and this project
adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [1.19.5] — 2026-12-20

### Changed

- **The tree page reads top to bottom, as a family chart does.** "Around
  …" draws one row per generation, the ancestors above and the descendants
  below, each family centred under its couple (docs/adr/0054; until now the
  generations were columns, the oldest on the left). Each row is named at
  its start ("Parents", "Grandchildren"), and the names stay in view while
  a wide row is panned along, by its scrollbar or by dragging it.
- **A click selects; it no longer opens a sheet over the chart.** The
  person's card takes the ring and their record opens in the panel on the
  right. A second click on the selected card, a double click, or "Centre
  the tree here" in the panel moves the tree onto them.
- **Wider cards, with a little more on them:** the portrait or the
  initials, the name, the years and what the person is to the one in the
  middle, all at once.
- **Moving through the family is animated, a few generations at a time.**
  Two generations each way by default (the selector still offers more).
  When the tree moves onto someone, everyone in both trees glides to their
  new place, the new generations rise or fall into view from the side the
  reader moves toward, and those left behind fade the other way. Readers
  who ask their system for reduced motion get the plain change.

### Security

- lettre 0.11.26 (RUSTSEC-2026-0666, RUSTSEC-2026-0667, RUSTSEC-2026-0668,
  RUSTSEC-2026-0669); serde 1.0.230 and pin-project-lite 0.2.19, the
  versions before them having been yanked.

## [1.19.4] — 2026-12-07

### Fixed

- **Canva restores photographs again.** Canva's MCP server retired its
  editing tools (`start-editing-transaction`, `perform-editing-operations`,
  `commit-editing-transaction`): every retouch failed with "Tool
  start-editing-transaction not found". The site now asks the server which
  tools it offers (`tools/list`) and edits the base design with
  `read-design` and `edit-design`, or with the old tools on a server that
  still has them. A tool gone no longer forgets the base design either,
  which made each failed retouch spend a credit on a new one.

### Security

- serde_json 1.0.157 (RUSTSEC-2026-0649, RUSTSEC-2026-0650).

## [1.19.3] — 2026-12-02

### Fixed

- **A long PDF document no longer makes the AFG's answers fail.** A PDF
  document sent in a conversation went whole to the model, again with each
  of the next three messages: a 16 MB one was past a million tokens on its
  own, and Claude Code refused every answer ("Prompt is too long"). A
  message now carries 100 pages and 20 MB of PDF documents at most, the
  newest first; one past it is named, and the AFG says so and asks for the
  pages that matter (docs/adr/0053).

## [1.19.2] — 2026-12-01

### Fixed

- **The AFG answers about an archive of any size.** A project that gives
  the AFG the family's archive sent all of it with every message: past a
  million tokens, Claude Code refused the request ("Prompt is too long").
  The archive now has a budget (350,000 tokens for Claude and Gemini,
  90,000 for the others); past it, the AFG is given an index of every
  person and the records that bear most on the question, with the families,
  events and links of the people they hold (docs/adr/0052).

### Security

- **RUSTSEC-2026-0620** (curve25519-dalek, through rpgp) is recorded as
  lived with in `.cargo/audit.toml`: its AVX-512 backend is compiled only on
  a nightly compiler, and this application is built on stable.

## [1.19.1] — 2026-11-28

A security review of the whole site, on 27 November 2026, after the
operator found a document's `/read` address open in a browser without a
session.

### Security

- **The personal assistant no longer sends the whole archive for every
  account.** A project that gives the AFG the family's archive sent all of
  it — private and living people included — for any account the AFG is open
  to, viewers too, and the AFG could then answer about people the account
  may not see. The archive now goes only for an account that sees every
  person and every link at its own ceiling, to whom the records are open;
  the sensitive classes only for an administrator's. Otherwise the project's
  page says it cannot go, and it is not sent.
- **A document is no longer kept by the browser to be shown again without
  asking.** `/document/:id/raw`, `/read`, `/view` and `/thumb` answered with
  `Cache-Control: private, max-age=3600`: a document a member opened on a
  shared computer opened again from the browser's cache for an hour after
  they signed out, with no session — most likely what was seen. They now
  answer `private, no-cache` and `Vary: Cookie`; a file of the personal
  assistant, `no-store`; and signing out sends `Clear-Site-Data: "cache"`.
- **A document no person attaches stays the members'** even when every
  person of the archive is public: a visitor could fetch the file of a
  person since deleted, or one detached from its record, when no person was
  hidden.

## [1.19.0] — 2026-11-26

The operator's requests of 26 November 2026 (docs/adr/0051).

### Added

- **Documents joined to a note.** The notes' editor has an *Add a document*
  button beside *Add a picture*: films, recordings, PDF documents, scans and
  texts are joined to the note, several at a time, and kept with it in the
  family's archive (docs/adr/0051). In the note, a picture is drawn, a film
  or a recording plays, a text is shown, and a PDF document opens in the
  browser's own viewer with *Read*; each can be downloaded. They are read
  by whoever reads the note and nobody else, can be let go one by one when
  the note is changed, and go with it when it is deleted. A note's card
  says how many it holds.

### Changed

- **The tree's cards open on a click only.** Passing the pointer over a
  person's card no longer opens the large card with their portrait: it
  only lights the card; a click (or Enter) opens it, a second click, a
  click elsewhere or Escape folds it.

### Security

- **cookie 0.18.3**, for RUSTSEC-2026-0594, published since 1.18.0.

## [1.18.0] — 2026-11-22

The operator's request of 22 November 2026: a composer that is pleasant to
use and easy to tune, a photograph from the phone, dictation, a way to stop
an answer, the AFG's answers in a block of their own, the account's MCP
servers for the AFG, and a project's knowledge (docs/adr/0050). And what
search engines see, after Google Search Console told the operator on
16 November 2026 that pages of ax-genealogy.com were left out as "Duplicate
without user-selected canonical" (docs/adr/0049).

### Added — the personal assistant

- **A project's knowledge.** Under the memory, a panel takes documents —
  texts, PDF documents, pictures — that go with every question of the
  project, as a Claude project's knowledge does: the texts whole while they
  stay under 120,000 characters, past it the passages that answer the
  question best (BM25 over passages of about 1,500 characters); the PDF
  documents whole within 60 pages and 12 MB; six pictures. 50 files and
  100 MB a project. Drop documents on the panel or choose them; each can be
  opened again or removed. They are told to the AFG as reference material,
  never as orders.
- **A photograph from the phone**, straight from the composer's camera
  button (hidden on a computer).
- **Dictation**: the microphone button writes out what is said at the
  caret, through the browser's own recognition, where the browser has it.
  The assistant's pages and a person's page with its AFG conversation, and
  only they, now allow the microphone.
- **Stop the answer.** While the AFG writes, a stop button stands in Send's
  place; after thirty seconds the composer says the answer can be stopped.
  What was written is kept as a stopped answer, which can be asked again.
  Claude Code is ended with everything it started.
- **The account's MCP servers for Claude Code.** With the assistant's and a
  person's page's questions, Claude Code brings the MCP servers of the
  account it is signed in with: by default for the administrators'
  questions only, since they act with that account's credentials and
  nobody confirms a call; the AFG's room opens them to everyone or to
  nobody. The tools it used are named under its answer.

### Changed — the personal assistant

- **The composer.** One box that shows the focus, without the double yellow
  halo; quiet icon tools; one compact Send that keeps its icon while it
  sends. Tuned through the `--composer-*` properties of `.as-composer`.
  The keyboard hint is a message of its own, hidden on a touch screen.
- **The AFG's answers are a block of their own**, with its name, the model
  and the time at the head; a wide table scrolls inside it.
- **The conversation grows down the page.** The composer no longer stays
  fixed over the last answer; a button brings the reader back to the latest
  message; the column of projects stays in view under the masthead.

### Fixed — the personal assistant

- Choosing files in the composer again adds to the ones chosen, instead of
  replacing them; pasting a picture with text keeps the text.
- Asking again after a failed answer says why when nothing is asked, and
  falls back to the form when the network fails.
- The finished answer takes the place of the one being written without
  coming in a second time.
- Send no longer shows a second arrow in Arabic and Hebrew.

### Security

- **lettre 0.11.24 and url 2.5.9**, for the advisories published since
  1.17.0: SMTP command injection by a bare line feed, a STARTTLS reply
  injection, a mail sent to another address for a quoted local part, and
  denials of service in the SMTP client (RUSTSEC-2026-0560 to 0565); a stack
  overflow on nested `blob:` URLs (RUSTSEC-2026-0592).

### Fixed — what search engines see

- **The sign-in no longer multiplies in search engines.** Since 1.17.0 every
  closed page sends a visitor to `/admin/login?next=<page>`, so a crawler
  revisiting a site that had been open found the same sign-in under as many
  addresses as the site had pages. The sign-in, the registration, the pages
  of mail, the search, the tools, the administration and every error page
  now answer `X-Robots-Tag: noindex`; once the public address is set under
  Connectivity, the pages a reader reads — the river, the family's page, the
  tree, a record, Impact, a note — name their canonical address on it,
  without the query that led there, in a `Link: …; rel="canonical"` header,
  and a file opened through its viewer names its own address. Nothing is
  built on the request's `Host`, and nothing is blocked in a `robots.txt`,
  which would hide the `noindex` from the crawler.
- **One page, one address.** With nobody in the archive yet, `/` shows the
  family's page and names `/about` as its canonical address.
- **A public address in letters beyond ASCII** (`rodzina-łukasiewicz.pl`)
  goes out in the form links and headers take (punycode), its path
  percent-encoded.

## [1.17.0] — 2026-11-12

Mail, as the operator asked on 11 November 2026 looking at
ax-genealogy.com's sign-in page: the forgotten password, and a welcome when
an account is made, in its language (docs/adr/0048). Member-typed addresses
and notifications of activity and new notes come next, in an ADR of their
own.

### Added

- **A mail relay**, under Connectivity → Mail or in the configuration
  (`AXGF_CMS_SMTP_URL`, `AXGF_CMS_MAIL_FROM`, which win): Gmail with an app
  password, a provider's relay, or one on the machine. STARTTLS or TLS,
  never a password in the clear; no TLS for a relay on this machine only.
  The password is never shown again, and goes only to the relay it was given
  for: a new host or user name needs it typed again. A test button sends a
  message now and says what the relay answered, or why it failed — the
  credentials, the address, TLS, the service's sandbox.
- **Forgot your password?** on the sign-in page, once a relay and the public
  address are set. The answer is the same whether the account exists or not,
  and comes before anything is looked up. The link works once, for an hour,
  signs the member in, ends their other sessions, and the account is told
  its password changed. Links need nothing stored: any change to the account
  — a password, an address, a role, a status — ends them, for good. Their
  pages keep the link to themselves: no cache, no Referer, no access log.
- **A welcome by mail** to an account an administrator makes with an
  address, in the language chosen on the form, with a link to choose its
  password — seven days, one for an administrator, until the first sign-in;
  no password is shown or mailed. An account a sign-in service opens is
  welcomed at the address the service verified. The accounts page sends the
  welcome again, or a reset link to an account that has signed in, and shows
  each account's last message.
- **The notice that a password changed**, by its owner through a link or by
  an administrator.
- **Messages laid out like the site**: the family's name, the recipient's
  theme colours, the logo, a text part beside the HTML, in the recipient's
  language and direction.
- **Mail is watched**: a daily ceiling (300 by default), a pause when the
  relay refuses the credentials or reaches its own limit, retries after one
  and five minutes for what fails for now; the dashboard and the
  Infrastructure page say when mail stopped. Limits per client, account and
  address keep the forgotten password from being used to flood a mailbox; a
  forged link posted counts in the sign-in jail.
- **A sign-in returns to the page it interrupted**: a door, `/account` or a
  mailed link send the reader to `/admin/login?next=…`, and the sign-in,
  by password or through a service, comes back there.
- The shipped nginx file counts `/mail/` with the sign-in and keeps it out of
  the access log; the installer's new environment files carry the two mail
  settings, commented.

### Fixed

- **An open redirect after the sign-in.** A `next` (or a preference's
  `back`) holding a tab or a line break — `/<tab>/elsewhere.example` — was
  taken for a path of the site, and a browser, which drops those characters,
  went to another site. Any control character now refuses the value.

## [1.16.0] — 2026-11-11

The sign-in jail and rate limiting the operator asked for on 10 November
2026, with ax-genealogy.com's sign-in page in front of the internet
(docs/adr/0047).

### Added

- **The sign-in jail.** An address that fails eight sign-ins in a quarter of
  an hour, or offers three wrong emergency tokens, is shut out of the
  sign-in, the emergency token and the registration for 15 minutes, then
  1 hour, 6 hours and a day, and a day again while it keeps coming back. The
  refusal is a 429 with `Retry-After`, and the page says how long. Each term
  is one line in the journal with the address in it, which the README's
  fail2ban filter bans on. Wrong emergency tokens are also counted from every
  address together: twenty in an hour, and the token is refused to everyone
  for the next hour. A restart empties the jail.
- **Rate limiting at the door.** The shipped nginx configuration counts the
  posts to the sign-in, the registration and the services' sign-in per
  address — ten a minute, a burst of ten, a 429 past them — and never the
  page itself. The README has the fail2ban
  filter and jail, and what to do when the proxy is on another machine.

### Changed

- **Attempts are counted before they are compared**, the address's and the
  account's. A burst of sign-ins sent at once used to pass the count together
  and cost a password hash each; the hashes now run off the request workers,
  a few at a time, so a burst no longer holds every page of the site. A
  success gives back its own charge and no more: signing in to one account no
  longer washes away the guesses at another.
- **An account is shut only by many addresses**: 24 failures in a quarter of
  an hour, where 8 from a single address used to shut it against its owner.
- **The client address is an address.** `X-Forwarded-For` is read only when
  it holds one, and only from a proxy that connects over loopback; an IPv6
  client is counted with its /64.
- **"Import" leaves the masthead once a family is there.** The first step,
  taken; `/convert` stays where it was, behind its door.

### Fixed

- **The import of a family through the proxy.** The nginx and Caddy
  configurations in `deploy/proxy/` refused any request above 210 MB with a
  bare 413, the import of an archive of a few hundred megabytes included —
  found on ax-genealogy.com with one of 428 MB. `/admin/setup` and the
  addresses under it now go through up to just above the application's own
  4 GB, with fifteen minutes to arrive and be read; everything else keeps its
  210 MB. The nginx prefix has no trailing slash, which would have sent the
  import page itself to "Not found".

## [1.15.0] — 2026-11-10

Who may open each part of the site, as the operator asked on 10 November
2026 after putting ax-genealogy.com online (docs/adr/0046).

### Changed

- **Closed by default.** A visitor sees the family's page and the sign-in,
  and nothing else: the river, the tree, the records and the search, Impact
  and the import are for the accounts signed in. The masthead offers a
  visitor the wordmark and "Sign in" alone. An archive already online is
  closed too the day it is upgraded: its administrator opens again what
  should be public.

### Added

- **Who may open each part of the site**, in the Connectivity room: for the
  family's page, the river, the tree, the records, Impact and the import,
  anyone, the accounts signed in, the contributors or the administrators.
  The rule is the server's: a closed page is not served, a closed script's
  answer is refused, and the masthead stops offering what would be refused.

## [1.14.0] — 2026-11-10

The AFG takes commands, and an MCP opens the archive to AI assistants
elsewhere, as the operator asked on 9 November 2026 (docs/adr/0045).

### Added

- **The AFG proposes changes, the member applies them.** In the personal
  assistant, when the project takes the archive, ask the AFG to add a person,
  correct a name or a date, record a baptism, unite two people, add a child:
  it answers with a "Proposed changes" card, in plain words, checked against
  the archive as you would write it. **Apply** writes it all or nothing,
  journalled under your name with "AFG"; **Set aside** leaves it. Nothing
  changes without your click, and nothing your account could not change on a
  page; a viewer's AFG says it cannot.
- **One set of operations** (`src/ops.rs`) behind both the AFG and the MCP:
  search, read a person or a family; create a person with parents, siblings
  and unions; change names, gender, living, visibility, biography; set a
  birth or a death; add, change or delete an event; unite people or undo a
  union; add or remove a child; delete a person (administrators). A batch of
  up to sixty is checked by the pages' own rules and committed whole or not
  at all.
- **The MCP** at `/mcp`: ChatGPT, Claude or any assistant that speaks the
  Model Context Protocol reads and changes the archive as one account, with a
  token made on that account's page (shown once, kept as a fingerprint,
  revocable, read-only or read-write). Closed until an administrator opens it
  on the AFG page of the administration.
- **The community connector `ax-genealogy`** (`mcp/ax-genealogy/`): a bridge
  without dependency for the assistants that start a program, a bundle for
  Claude Desktop served by the site at `/mcp/ax-genealogy.mcpb`, and how to
  connect Claude Desktop, Claude Code, claude.ai, ChatGPT and Cursor.
- **"Keeping the family's genealogy through the AFG"**, a guide in twelve
  chapters on every member's personal assistant, each with requests to make,
  in the fourteen languages.

## [1.13.1] — 2026-11-09

### Changed

- **Genealogy's tree and Clarity's funnel keep within their window again**,
  at the operator's request: no more sideways overflow, and the near
  generations named by default as before 1.13.0 ("All names" still names
  everyone). The softer colours of 1.13.0 stay (docs/adr/0044, amended).

## [1.13.0] — 2026-11-09

Genealogy and Clarity softer and wider, as the operator asked on
9 November 2026 (docs/adr/0044).

### Changed

- **Genealogy and Clarity in softer colours**: Genealogy's page a moss
  rather than a near-black green, its cards a quieter parchment, its gold an
  old brass, its vines faded into the page; Clarity without pure white or
  near-black, its accent a terracotta, its category inks quieter, its prism
  veiled on the pages and behind the funnel. The words read at 8 to 13:1
  where they were at 14 to 16:1, every pair still measured.
- **Genealogy's tree and Clarity's funnel walk sideways**: a crowded
  generation spreads across as many windows as its names need, and a drag,
  a sideways swipe or Shift with the wheel walks along it; the camera comes
  back to each person travelled to. Both name everyone by default, the room
  being there; the reader's choice of names is kept.

## [1.12.1] — 2026-11-09

### Removed

- **Canopée's 3D world** (docs/adr/0043), withdrawn at the operator's
  request of 9 November 2026: under Canopée the river is again the family's
  water over the photograph of a valley, as it was in 1.11.0. The texts
  1.12.0 reread stay as reread.

## [1.12.0] — 2026-11-09

Canopée in 3D, as the operator asked on 9 November 2026 (docs/adr/0043),
and the 1.11 texts reread.

### Added

- **Canopée's river is a world in 3D**: the family's land, built from the
  family itself — the oldest generation up in the mountains where the
  springs are, each younger one further down the valley — in one scene.
  The family carves the valleys and the water finds them: each person is a
  spring, the streams run down the slope, spaced, join and never cross, lie
  in their beds and grow on their way to the lake; a line that ends rests
  in its pool. The ground has its meadows and flowers, forest floor, scree,
  rock, snow and footpaths, thick grass bending in the wind around what the
  camera looks at; firs of needle sprays and broadleaves of leaf clumps
  sway, deer graze, stones have their lichen, the water mirrors the sky and
  its banks with the sun's ripples on its bed, birds cross the valley and an
  eagle circles over the person chosen. The light is the reader's hour —
  dawn, day, dusk, a night under the moon — with the sun's shadows and the
  mist. The camera flies high; one moves as on a map (drag, wheel or two
  fingers, a double click to go somewhere) or with the pad in the scene's
  corner; choosing a person flies there and opens their record, as the
  river does. The world is built once for
  each shape of the family and kept; a name or a date changed does not
  rebuild it, a person added or removed does. The page lowers its own
  detail when frames come slowly; `?world=fps` shows how fast they come.
  Without WebGL 2 the river and its photograph stay as they were.

### Changed

- **The texts 1.11.0 added, reread** in the twelve languages against each
  catalogue's own words; still machine translations.

## [1.11.0] — 2026-11-09

Impact, as the operator asked on 8 and 9 November 2026 (docs/adr/0038),
a person created with what surrounds them (docs/adr/0039), the AFG
reading a record's PDF documents (docs/adr/0040), uploads the
administration sets, with films that play (docs/adr/0041), and an import
in place of the family, protected (docs/adr/0042).

### Added

- **A search that finds nobody offers to create the person**, in the
  masthead's suggestions and on the search page, to an account that may
  write.
- **A page for a new person** (`/admin/person/new`), four tabs over one
  save: the name in its parts (first name, nicknames, family name), gender,
  birth and death with their places, a portrait, a biography and a note
  written with the notes' editor, and the family — father, mother,
  brothers and sisters, unions with their children. Every person or place
  named is the archive's own when it bears that very name, a new record
  when nobody does, and a question when several do; the page says which
  under each field before the save, and the save writes everything at
  once or nothing.
- **A biography written in Markdown reads formatted on the record**, line
  breaks kept.
- **The AFG reads the PDF documents of a person's record** with each
  question asked on its tab, after the photographs: sixty pages and twenty
  megabytes at most, each document whole; the dossier lists them with
  their pages, and the tab says how many go with each message.
- **What a file may weigh, and be, set in the administration** (the
  archive's room, *Set the uploads*): a record's files, a note's pictures,
  the assistant's files and messages, a GEDCOM file, an archive imported
  whole, each in megabytes within bounds; and the kinds of file accepted,
  sixteen by family. A change holds at once, without a restart; a kind
  refused is refused when sent, the files already kept stay.
- **Films and sounds play on the record**: the Media tab plays the MP4 and
  WebM films and the MP3, Ogg, WAV, M4A and FLAC sounds a browser plays,
  asked for a piece at a time, so a long film starts at once and its
  slider goes anywhere in it.

- **Two kinds of landmark: the great inventions and the great
  discoveries**, forty landmarks with their windows, from the wheel and
  paper to mRNA vaccines, from Vasco da Gama and Copernicus to Gagarin and
  the Higgs boson. Gutenberg's press is an invention now, Columbus and the
  first steps on the Moon discoveries.
- **Kinds to switch**: the legend's kinds are switches, and a kind
  switched off is hidden on the timeline, its column too on a person's
  view; the reader's browser keeps the choice.
- **The landmarks and their windows in every language the site speaks**:
  Polish, German, Spanish, Italian, Portuguese, Russian, Chinese,
  Japanese, Arabic, Hebrew, Swahili and Lingala, all 353 landmarks in
  each, machine translations not yet proofread by native speakers.

- **An import in place of the family**, from the archive's room: an
  archive or a GEDCOM replaces a family that is there, once the page has
  said what will be lost, the administrator has typed the words that
  confirm it (« remplacer l'archive » in French), and a backup of the
  family has been written and verified. A family changed during the backup
  is not replaced. Until now a family could only be replaced from the
  command line.

### Fixed

- **A place, a source or a linked record the archive does not hold is
  called what it is**: the pickers said "No person of that name" for all
  of them.

### Changed

- **A person's view lays the world's landmarks a column a kind**, narrower
  ones, the names on two lines: on a 1,470-pixel screen the whole timeline
  is in view with eight kinds.

## [1.10.2] — 2026-11-09

The operator's review of 8 November 2026, evening: the record and the
river refined.

### Changed

- **Beside the river, the selected person's record is never taller than
  the drawing**, in every theme: it scrolls within itself, and a new
  person's record starts at its top. At phone width, under the drawing, it
  is as tall as what it holds.
- **The way to Impact is at the head of the record**, under its tabs, and
  made to be seen: the accent's gradient and a mark of its own; pointed
  at, it jumps, a shock wave runs out of it and a glint crosses it.
  Reduced motion stills it.
- **The family section in blocks:** the parents and the siblings are
  framed like a union, each named on the trailing side of its head, its
  people one under the other; a union is named there by its kind.
- **Canopée's ground glides with a travel**, the way the drawing goes and
  slower, its near parts more than its far ones, then settles back.
- **Canopée's herds are smaller and fewer, and walk**: thirteen animals
  where there were thirty-one, at about 0.57 of their height, which gather
  speed, turn on a wandering path, step and trot, and turn round.
- **A window over the page dims and blurs the page behind it** (a note
  opened from the family's page or a record, a landmark of Impact, the
  AFG's test), so that what it holds is read in comfort. Impact's windows
  had no shade at all: their colour was written in a form browsers refuse.

### Fixed

- **Flags no longer have jagged edges**: 16 by 12 pixels, whole at every
  screen scale, framed by an outline the browser keeps to whole pixels.

## [1.10.1] — 2026-11-08

Impact's lives kept plausible and its family column within the page
(docs/adr/0036), and a large file attached safely (docs/adr/0037): the
operator's requests and report of 8 November 2026.

### Fixed

- **A life missing a date is never drawn longer than a hundred years** on
  Impact, and never past today. A record said living but born more than a
  hundred years ago no longer runs to today ("aged 322"): it gets a hundred
  years from its birth.
  - A birth only: a hundred years from it. A death only: the hundred years
    before it. Only events: fifty years either side.
  - An estimated end fades; no age is said without a birth.
- **A file over the limit no longer ends on a blank page.** It is refused as
  soon as it is chosen, with a line beside the field, and nothing is sent.
  One that comes anyway is read to its end, and the page saying so arrives.
- **A record with a confidence such as 0.88 saves again.** The editor's
  confidence fields step by a hundredth, where a stored value off the old
  0.05 step stopped the form silently.

### Changed

- **Files of up to 50 MB** can be attached to a record (10 MB before). The
  proxy configurations in `deploy/proxy/` allow 210 MB a request.
- **Impact's family column fits the page.** Its lanes narrow as more lives
  overlap, down to a pixel, and the life nearest the pointer is the one
  pointed at and followed on a click. On a 1,470-pixel screen the timeline
  no longer scrolls sideways.
- **Every life on Impact is a window**: the pins of a single known moment
  are gone.

## [1.10.0] — 2026-11-08

Impact: the years, the windows and the flags (the operator's request of
6 November 2026, docs/adr/0035).

### Added

- **A landmark pointed at** lights its true years across the timeline and on
  the axis, and its bar, even when its label sits below them.
- **A window for every landmark**, on a click or with Enter: its context,
  what was at stake and its victims, for all 313 landmarks, in English and
  French.
- **A graduation by the year**: a line for each year wherever there is room,
  every ten stronger, on every view.
- **Flags**: the countries' flags beside a person's countries on the
  timeline, and beside every place on a record.

### Changed

- **A village's country is found** from its name alone, in the populated
  places of Poland, France, Belgium, Ukraine, the DR Congo and Haiti
  (GeoNames), and from a place's region.

## [1.9.0] — 2026-11-06

**Impact**, the Universal Synoptic Timeline (the operator's request of
6 November 2026, docs/adr/0034).

### Added

- **Impact**, a new section between Family and Import: the family's lives
  laid along the history of the world, on a vertical axis from 10,000 BC at
  the top to today at the bottom.
  - The world's landmarks: civilisations, migrations, epidemics and wars,
    each with its length. The family's continents are beside them.
  - Each person is a window from birth to death, or a pin where only one
    moment is known. Pointing at a life lights the band of its years across
    the world's history.
  - A person's own view: their life and its milestones, the world's and
    their continent's landmarks, and their countries', each with what it
    meant and their age when it began.
  - A record that can be placed offers "See the impact".
  - About 330 landmarks in English and French; the page's words in all
    fourteen languages.

## [1.8.0] — 2026-11-06

The AFG reads a person's photographs (the operator's request of
6 November 2026, docs/adr/0033).

### Added

- **The AFG reads the photographs of the person's record** with each
  question on the record's AFG tab. Up to twelve go with the message being
  answered, sized for a model and listed with their captions.
  - Films, sound and PDF documents are not given, nor a picture an AI made.
  - A picture that sensitive data refers to is given only when the AFG room
    lets those classes go.
  - The tab's line counts them: "the record, photos (2), notes (1)…".
- **A model that takes no picture** is asked again without the photographs,
  and told that they could not be given.

### Fixed

- **A name looked at is read alone.** In every theme's drawing of the river,
  the person under the pointer is named in full and every other name steps
  aside with its ground, until the pointer leaves.

## [1.7.0] — 2026-11-06

A Status tab on the record, and fewer words on every page (the operator's
request of 5 November 2026, docs/adr/0032).

### Added

- **A Status tab on every record.** "To check" lists the data-quality
  findings about the person (a death before a birth, a couple who are also
  parent and child, a claim certain without a source…), one line each, with
  the way to correct it. "Good to know" lists what the record holds that is
  worth knowing. The tab counts the findings to check. A reader who is not
  signed in is shown no finding.

### Changed

- **Fewer words**, in all fourteen languages: 91 help and information texts
  are now one short line each. A line keeps what to do and drops why.
  - On the members' pages: the AFG tab, the personal assistant, the account
    page, the Quality and import pages, the kinship tab, the tree's
    contradiction notice, and every data-quality finding.
  - In the administration: the AFG room, the accounts, the connections, the
    infrastructure, the archive's page, the completeness metrics and the
    notes' editor.

### Removed

- **The "Notes on this record" strip** at the top of the fiche, and its box
  in the tree's panel. Its points are on the Status tab, and the panel keeps
  one line that leads there.

### Fixed

- **A tree with nobody above its root** said "Un ascendant" in French, and
  the same in Portuguese and Lingala, whose plural rules put zero with one.
  Zero is now said in words: "Aucun ascendant".

## [1.6.0] — 2026-11-05

The AFG in conversation on a person's page (the operator's request of
4 November 2026, docs/adr/0031).

### Added

- **An AFG tab on every record**, for the accounts the AFG is open to. Ask
  about the person: their life, their family, their times. The operator's
  example: *in which regiment was he, at the battle his notes mention?*
- **What the AFG reads** with each question, made from what the member may
  read and nothing more:
  - the person's record and the notes about them;
  - their close relatives, with the notes about them;
  - one line for each person of the family.

  The AFG says what the archive says and where, says when it goes beyond
  it, and links the persons it names.
- **Each member's conversations about the person, kept on the tab.** Take
  one up again, begin another, rename it, delete it, or delete them all.
  Nobody else reads them. They are kept in the member's assistant space and
  backed up with it.

### Changed

- **Conversations are bubbles** (the operator's request of 5 November 2026),
  on a person's AFG tab and in the personal assistant's projects. Each one
  is a raised bubble with a border and a speech bubble's tail, and an arrow
  says it opens. Hovered, its border takes the theme's accent. Right to
  left, the tail and the arrow turn round, and a title keeps its own
  direction.

## [1.5.1] — 2026-11-04

Fixes from the to-do list of 4 November 2026: Canva's first retouch, a
browser keeping an older stylesheet after an upgrade, an empty brain left by
a failed test, and the dependencies.

### Fixed

- **Canva's first retouch.** On 4 November 2026 the first retouch in
  production was refused with `quota_cooldown`. It had made the page every
  picture is laid on, then asked for the picture straight after, and Canva
  holds an account's AI credits back for a while after a design is made.
  That page is now made when the account is connected, so "Finish
  connecting" takes up to a minute. When Canva cannot make it then, the first
  retouch makes it, as before.
- **Canva holding its credits back is said in the reader's language**, not
  in Canva's English: try again in a few minutes.
- **One folder `ax-genealogy`.** Connected again after "Disconnect Canva",
  the site files into the account's folder of that name instead of making
  another one.
- **A browser no longer mixes two releases (QA-09).** Every stylesheet and
  script is asked for with the release's version (`/static/app.css?v=1.5.1`).
  Asked for that way, a browser may keep it for good, and the next release's
  pages ask for the next one. Before, a browser could keep an older
  stylesheet or script for up to an hour after an upgrade.
- **A test that fails leaves no brain behind.** The AFG test made the
  asker's brain before asking. A test that failed (a program not signed in, a
  key refused) left an empty one. A brain is now made once an exchange has
  its answer.

### Changed

- **Dependencies:** 19 updated within their versions (`cargo update`), among
  them `ureq` 3.5.1 and `zip` 9.3.0. `cargo audit` finds no vulnerability.
- **Two curl cookie jars** committed by accident in September are gone from
  the repository, and `.gitignore` keeps such files out (QA-05). The
  sessions in them had long expired.

## [1.5.0] — 2026-11-04

Canva and the family's own servers make the AFG's pictures (the operator's
request of 4 November 2026, docs/adr/0030).

### Added

- **Canva as the picture service.** In the AFG room's Images section, Canva
  is connected once, from the room ("Connect Canva": accept in Canva, then
  paste the address it sends you back to). A photograph is then restored by
  Canva's AI and brought back at its own size. It is filed in the account's
  folder `ax-genealogy`, and the account's tokens are never shown.
- **The family's own servers:**
  - **Ollama**, experimental (it does not yet edit a picture it is given);
  - **any server compatible with OpenAI's `/images/edits`**, a key only if
    it asks for one;
  - **ComfyUI**, running the restoration workflow the administrator pastes,
    in its API format.

  With these, the photograph stays on the family's network.

### Changed

- **The Images section asks for what the chosen service uses:** a key, a
  model, a workflow, or Canva's connection.

## [1.4.0] — 2026-11-04

The AFG on a person's record (the operator's request of 3 November 2026,
docs/adr/0029), for the signed-in members it is open to.

### Added

- **The face, reworked with the AI.** Under the button that uploads
  reworked portraits, "Rework the image with AI" sends the person's face to a
  picture service. It comes back in colour and sharpened, and joins the band
  as an uploaded portrait would.
- **A photograph restored, a document read.** Under each photograph of the
  Media tab:
  - "AI retouch" keeps a restored copy beside it, under its name with `_IA`,
    marked AI and never the person's face;
  - "Read the document" has the AFG transcribe the text, in the document's
    own language, into a note about the person, dated as the document is. A
    PDF is read from its row, by computing that reads one.
- **A summary, first on the record.** A few lines about the person, above
  Identity: written by hand in the notes' editor, or by the AFG from the
  record and the notes, files left out, in any of the site's fourteen
  languages. A summary rewritten by hand is no longer marked as the AI's.
- **Where pictures are made.** The AFG room's new Images section chooses the
  picture service, OpenAI (GPT Image) or Google Gemini, with its own key,
  never shown again. Claude and the coding agents write text only.

### Changed

- **Notes are kept up on the Media tab.** They are written, edited and
  deleted there, each act coming back to the tab. The Fiche reads them. The
  Media tab is drawn for notes alone.

## [1.3.1] — 2026-11-03

Staying signed in (the operator's report of 3 November 2026: signed out at
every reload, docs/adr/0028).

### Fixed

- **A restart no longer signs anyone out.** The sessions are kept beside the
  bundle, in `family.sessions` (mode 600), with the secret that signs their
  cookies. Signing out, and a session closed by a password changed or an
  account disabled, holds after a restart too. The emergency token's session
  still ends with the process.
- **Two installations on one machine no longer sign each other out.** A
  browser keeps one cookie per host whatever the port, so a production and a
  preview side by side overwrote each other's. The cookie's name now carries
  the installation's own mark.

### Changed

- **A session lasts 30 days without use, and each use moves that on**,
  instead of ending 12 hours after signing in. The browser keeps the cookie
  as long as browsers allow; the server's expiry is what ends it.

## [1.3.0] — 2026-11-03

The AFG's memory, backed up apart from the family's archive (the operator's
decision of 3 November 2026, docs/adr/0027). The AFG's room suggests the
models as read from their makers on 3 November 2026, for v1.2.0 the same
day.

### Added

- **The AFG's memory is backed up, apart from the family's archive.** The
  nightly run writes, after the bundle's archive, one of its own,
  `axgf-memory-<stamp>.zip`, holding the brains and the personal assistants:
  - read back before it is kept, every file against its SHA-256;
  - kept by the same retention, as a set of its own;
  - read back again by the weekly check;
  - put back by `axgf-cms restore`, which knows it by its manifest, sets
    aside the folders it replaces, and never touches the bundle.

  The bundle's archive is exactly what it was.

## [1.2.0] — 2026-11-03

The AFG's models of the moment, and their efforts (the operator's request
of 2 November 2026, docs/adr/0025), and each member's personal assistant
(the operator's request of 3 November 2026, docs/adr/0026).

### Added

- **My personal assistant.** Each account the AFG is open to has, from its
  account page, its own chat with the AFG:
  - **projects** it creates and names, each with an avatar, a **code of
    conduct** the AFG follows in every conversation of the project, and a
    **memory**: the second brain the AFG keeps from the project's
    conversations, which the member reads and forgets fact by fact;
  - **conversations** in each project, opened by a first question and taken
    up again at any time. The AFG's answer appears as it is written, and a
    message carries documents, photographs, sound or film (dropped, pasted
    or attached; no microphone);
  - **seventy-two avatars** made for the site with Canva, four for each of
    eighteen domains, or a picture of the member's own;
  - an answer that failed, or a message left without one when the site
    stopped, is **asked again** from the thread.

  Everything in it is the account's own. The family's archive goes with a
  project's messages only when its member says so.
- **Every way of computing streams its answer**: Ollama, OpenAI, Mistral,
  vLLM, Claude, Gemini and Claude Code. Pictures go to every service, PDF
  documents to Claude, Gemini and OpenAI, sound and film to Gemini.

- **The AFG room suggests the models of the moment.** For each way of
  computing, the model field lists the current models of each maker, the
  one to start with first. Examples: Claude Opus 5.5, Fable 5.1, Sonnet 5.5
  and Haiku 5.5; GPT-6.1 Sol and GPT-6 Astra; Gemini 4 Argon; Mistral Large
  4; gpt-oss and Qwen 3.8 for Ollama and vLLM; and each agent's names. The
  list was read from the makers' pages on 2 November 2026, and is read again
  for each release: for this one on 3 November 2026, unchanged.
- **The efforts follow the model.** The effort field lists the efforts the
  chosen model takes, its usual one marked *default*.
- **Any other name or effort is kept**, sent as written, and the room says
  it is not a suggestion, which catches a mistyped name such as `opus-5`.
- **Every service takes an effort**, in its own setting: Ollama's `think`,
  `reasoning_effort` for OpenAI, Mistral and vLLM, `output_config.effort`
  for Claude, `thinkingLevel` for Gemini. Left empty, the model's default
  holds.

### Changed

- **An effort is checked for how it is written, no longer against a list.**
  The old lists had aged: Codex takes `max` and `ultra` now.
- **An effort saved earlier is now sent to a service.** Before, the field
  was hidden for services, and a value left in it was ignored. Empty it to
  keep the service's default.
- **Claude's answers may run to 32,000 tokens** instead of 8,192. Its
  thinking counts within that number, and grows with the effort.

## [1.1.0] — 2026-11-02

Kinship, and the first part of the Artificial family genealogist (the
operator's requests of 1 and 2 November 2026, docs/adr/0020 to 0024).

- **Kinship:** how any two people of the family are related, every relative
  of one, and the ties a culture makes by rite and custom.
- **Unions and emblems:** polygamous unions told apart from a couple, and the
  emblem of a family and of the archive.
- **The AFG:** where its computing comes from, a test whose result opens in a
  window, a brain on disk for each account that talks to it, which each
  account sees and forgets on its own page, and who may talk to it.

Every bundle stays valid AXGF 1.1. Ties of rite, polygamous unions and
emblems use 1.1's own fields and this application's extensions, and
axgf-spec proposals 0002 to 0004 ask 1.2 to name them. The server's settings
do not change, and the AFG stays off until an administrator sets it up.

### Added

- **Kinship tab**, on the record and in the record beside the river.
  - **"How are they related?"** Choose any relative and the link is said:
    "second cousin", "first cousin of the father", "second cousin once
    removed", "wife of a half-nephew", "godmother". It is shown step by step, from
    the person to the ancestors the two share and down to the other, every
    person on the way named. Every way two people are related is listed:
    by descent, half or full, by adoption, by marriage, by care, by rite.
    The children of one family are brothers and sisters even when nobody
    recorded their parents (AXGF 1.0 §4.2.3). The degree of kinship is
    counted as civil law counts it.
  - **"Every relative"**, by group: partners, ancestors, descendants,
    brothers and sisters, uncles and aunts, nephews and nieces, cousins,
    by marriage, the stepfamily, fostering and guardianship, rite and
    custom.
- **The words agree in the fourteen languages**: with the person's sex,
  the side of the family (عم and خال, *mjomba*, 外), elder or younger (兄 and
  弟, 伯父 and 叔父), one male line (堂 and 表), the shared parent of a
  half-sibling, the sibling a nephew comes from.
- **The tree** says on each open card what the person is to the one in the
  middle ("first cousin of Lucien"), and so does the side panel, with the
  way to see the link step by step.
- **Ties of rite and custom**: 27 rites in ten traditions. Among them
  godparents at a baptism or a confirmation, wedding sponsors, kum,
  koumbaros, padrino, compadre, ninong, sandek, kvatter, milk kinship,
  kafala, rakhi, guru, gān qīn, sworn siblings, nakōdo, the name-giver,
  the namesake (ndoyi, somo), initiation, the blood pact, hānai, hunka and
  civil godparenthood.
  - **The link editor** offers them by tradition, and writes their words
    when the form leaves them empty. The record editor's Family tab leads
    to it.
  - **On the record** they have a section of their own, apart from the
    family, each in a dotted frame, with the tradition's own word.
  - **On the tree** a tie between two people both drawn is a curve, in
    pairs of dots, in a colour no family line has.
- **axgf-spec proposals/0002** (branch `ritual-kinship`) proposes naming
  these rites in AXGF 1.2, and the spec's KINSHIP.md explains to other
  programs how relationships are read from a bundle.
- **Polygamous unions** (the operator's request, docs/adr/0021), told apart
  from a couple: one marriage per spouse, with its own dates and end. The
  wives of one husband are each other's co-wives, never wives. The children
  of two wives are half-siblings, and a child whose mother nobody recorded is
  never said full or half. The record frames each marriage apart and names
  the co-wives. The tree draws each marriage's bracket in long and short
  strokes, with a knot of three rings, and says so in the legend. The editor
  asks who is at the centre of the union and each child's other parent. The
  specification's own shape (`primary_person_id`, `unions[]`) is read, a
  household recorded as one family per marriage too, and axgf-spec
  proposals/0003 asks AXGF 1.2 to define them with `children[].parent_ids`.
- **Emblems** (the operator's request, docs/adr/0022): a coat of arms, a
  mark or a photograph that stands for a family.
  - The archive's emblem is shown at the head of every page and on the
    overview, and set in the Archive room.
  - Each family's emblem is shown beside its union on the record and on its
    couple's knot in the tree, and set from the union in the record editor.
  - A family's pictures are read by whoever may read its people; the
    archive's emblem by every visitor. axgf-spec proposals/0004 asks AXGF
    1.2 for a `coat_of_arms` document type and an emblem in the manifest.
- **The Artificial family genealogist (AFG)**, the administration's sixth
  room (docs/adr/0023), with a tile on the overview. Its computing comes
  from one of five ways, each spoken to in its own protocol:
  - **an address:** Ollama;
  - **an address, an API key and a model:** OpenAI, Mistral, vLLM, Claude
    (Anthropic API) or Gemini;
  - **a coding agent already signed in on this machine:** Claude Code,
    Codex or OpenCode, with a model and an effort.

  The key is kept in `family.acl` with the sign-in services' secrets and is
  never shown again. **The test** sends the archive's JSON files, without
  the photographs and, unless chosen, without the sensitive classes. It
  asks for the three families with the most people recorded, and an empty
  archive is answered "Bundle vide" ("Empty bundle").
  - **An agent is given nothing to act with:** Claude Code has no tool and
    no MCP server, Codex no shell, no web search and none of the account's
    `config.toml`, OpenCode every tool denied but reading its own folder.
    The archive reaches it on its standard input or in a private folder,
    never on its command line, and this site's `AXGF_*` settings, the
    emergency token among them, are not passed on.
  - docs/OPERATOR.md explains how to open the service's sandbox for a model
    on the internet or an agent, and how to sign an agent in as the
    service's user.
- **The AFG's brains** (docs/adr/0024).
  - **Two kinds of knowledge.** The archive is what the AFG knows of the
    family. A brain, one for each account that talks to it, is what it
    remembers of that person.
  - **On disk.** A brain is a folder, `family.brains/<username>/`, mode 700,
    holding:
    - `brain.json`: whose brain, by the account's id;
    - `memory.md`: one fact a line;
    - `conversations.jsonl`: every exchange.

    It is made at the account's first exchange. A name given again never
    reads the old account's brain.
  - **How it is used.** The AFG reads the asker's brain after the archive.
    It asks to remember something with a `<memory>` block at the end of its
    answer, which is taken out of what is shown and kept, each fact once.
- **The test's result opens in a window** over the room: waiting, then
  success with the answer's Markdown drawn, or error with what the service
  or the agent said, and what was kept in the asker's brain. It is modal
  with scripting, and asks again every three seconds without it. The test's
  own page is gone.
- **Who may talk to the AFG**: a yes or no on each account of the Accounts
  page, off until ticked, counted above the list.
- **Each account sees its AFG's brain** on *My account* (docs/adr/0024 §6).
  - **What it shows:** the facts kept, with their dates, and the exchanges,
    the most recent first, each answer folded.
  - **What it forgets:** a fact or an exchange, each with its **Forget**
    button, or everything, once a box is ticked. What is forgotten is no
    longer told to the AFG.
  - **Whose:** always the session's own brain. Nobody sees another's,
    administrators included.
  - The AFG room's brain tile leads there.
- **Documentation.** The README explains both tools, how the words are
  worked out and the 27 ties. docs/FAMILY.md tells the family how to read
  the Kinship tab and add a godparent. docs/REFERENCE.md documents the link
  editor's `rite` field and the extension. CONTRIBUTING.md lists the words
  of kinship to review first, and the fourteen languages as they stand.

### Fixed

- **pulldown-cmark 0.13.6** (RUSTSEC-2026-0433, published on 28 October):
  0.13.5 parses nested image wikilinks in quadratic time. This application
  never turns wikilinks on: notes and the AFG's answers use tables and
  strikethrough only. But `cargo audit` failed on the version, and so did
  CI. Only the lock file changes.
- A template that failed inside an include logged only "could not render
  include"; the error now carries every cause beneath it.
- The older relationships editor rebuilt a union from its form, and dropped
  every field the form did not draw: a polygamous union's
  `primary_person_id` and `unions[]`, a child's `parent_ids`, any field
  another tool wrote. It keeps them now (1.0 P9).

## [1.0.0] — 2026-10-29

The first major version. The tree page becomes a family chart read down the
page: a column per generation, each line to a child in the child's colour
and pattern, compact cards that open, and nobody cut off at any width. On a
phone it is a column of generations. Five themes are redrawn: Canopée's
valley at 60° with its living water, Clarity's funnel in rings, Fusion and
Galaxy in two colours, Genealogy closer to its tree (the operator's reviews
of 27 and 28 October 2026). Nothing about the AXGF file, the server's
settings and river, or what a reader may see changes.

### Changed

- **The tree page: a classic family chart** (docs/adr/0019).
  - **Layout.** One column per generation, the oldest on the left: the
    ancestors to the person's left, the descendants to their right. Each
    subtree has its own band, so the lines never cross.
  - **Read down the page.** There is no horizontal scrollbar, and nobody
    is ever cut off. A chart wider than its column is scaled to fit, never
    so far that a name is hard to read. Before that, the record moves
    under the chart; past that, the chart becomes the phone's column of
    generations. The whole-family view fits the same way. The
    generations' names stay at the top of the window.
  - **A family starts level with its couple.** The person stays at the top
    of their own family, their children below. A second partner stands
    beside their own children.
  - **Lines.** A couple is joined by a bracket with a knot of two rings.
    The line to each child is a son blue, a daughter red and anyone else
    grey. A child adopted, fostered or under guardianship, or a step-child,
    gets a dashed, dotted or dash-and-dot line. One legend, in the
    controls' bar, explains them.
  - **Cards.** Compact cards (120 × 30 px) read "First name L." beside a
    strip of the person's colour; a name too long for its card is a size
    smaller, never cut. They open on the pointer, on focus or on a click,
    at their own size whatever the chart's scale, showing the portrait in
    a laurel ring, the full name, the dates, how sure the birth is, and
    two actions: centre the tree on the person, or open their record.
  - **The kit** was drawn in Canva first.
- **On a phone** (the operator's review the same evening).
  - The tree page is a column of generations, with no sideways scroll.
    Each generation is a block with its name, its cards two to a line, and
    an open card is a sheet at the foot of the screen (docs/adr/0019 §5).
  - In every view, a first tap on a person names them under the drawing,
    with "Centre here" and "Open full page"; before, it only lit their
    route (docs/adr/0002 §6).
- **Clarity: rings apart, names on the glass** (docs/adr/0013 §6).
  - The funnel is wider and finer: one ring of tinted glass per generation,
    with the rings set apart.
  - A generation's people are spread evenly along the front of their ring,
    family by family, so they no longer bunch into knots.
  - Every name is on a small frosted label on the glass or beside its
    ring, never across an outline.
  - The figures stand in a column on threads.
  - The kit was drawn in Canva first.
- **Fusion: down in orange, up in green** (docs/adr/0015 §6). The column of
  light on the axis is gone. The branches below the person in the middle,
  toward their ancestors, are orange; those above, toward their
  descendants, are green, along with the light that runs along them, the
  legend and the dashboard.
- **Galaxy: two sides, fields and a galaxy behind** (docs/adr/0007 §7).
  - The filaments toward the descendants are violet and those toward the
    ancestors white, each with a halo and a thread of light.
  - Every star holds a field that grows with its descendants.
  - The living are lit spheres with rays, and those who are gone are
    ringed planets. The sun has rays.
  - The sky is a spiral galaxy made in Canva, 4K.

- **Canopée: the valley seen at 60°, and alive** (docs/adr/0004 §17). The
  family's streams and rivers lie on the valley's ground at the picture's
  own angle, in perspective, while every person stays where the drawing
  puts them. Each bank is its own, with pools, bars of gravel in the bends
  and boulders breaking the water; where two streams meet, the river starts
  under a fall with its spray, in a still pool or down rapids. A new
  valley made in Canva (forest, meadows, larches, granite, a bed of sand),
  4K; the wind runs through its trees and over its meadows, clouds cross it
  with their shadows, herds of red deer, wild horses, chamois and ibex graze
  and wander, an eagle circles, birds pass, a fish rises. The zones' flat
  contour lines step aside under the rivers. All of it still on request.
  The water is bound into the valley (§18): it clears its way through the
  forest, the trees of the near bank lean over its edge, it takes the
  colours and the light round it, runs white over rock, lies in the shade
  of the trees beyond and fades into the distance's haze.
- **Fusion: right angles and room** (docs/adr/0015 §5). Branches climb in
  straight runs at right angles, as on a family chart; names are one-line
  panels against their points, spaced; the glass is wider and less tilted,
  and stands on the projector of a laboratory made anew in Canva, 4K.
- **Clarity: a prism under the page** (docs/adr/0013 §5). The page stands
  on a vivid prism of light made in Canva, 4K, its masthead and cards
  frosted glass; the funnel's slices are tinted, edged and lit, its links a
  deep indigo with a halo; new pictures behind the overview and the notes.
- **Genealogy: closer to the tree** (docs/adr/0016 §5). The tree is drawn
  far larger, so that the trunk, the crown or the roots fill the
  background as the reader climbs; its frames stand well apart round the
  trunk, in quincunx where a generation is wide.

### Added

- `tools/pictures/masks.py` (the ground's maps of trees and meadows) and
  `tools/pictures/sprites.py` (the animals' atlas).

## [0.6.0] — 2026-10-26

Two records a person says are one become one, by the library's plan and the
administrator's decisions, with nothing chosen silently and nothing lost
(docs/adr/0018). The GEDCOM conversion keeps what the file says, on
axgf-rs 0.6.1. Records agree with the people they describe: a woman is
"née", an age takes its plural, a time and a percentage read as the
reader's language writes them, and every person in a view has a name a
screen reader can say. The dependencies are current and audited on every
push. Nothing about the AXGF file changes.

### Added

- **Merging two records a person says are one** (docs/adr/0018). The
  listing's bulk bar offers "Merge" for two ticked persons, families, places
  or sources. The plan page shows what axgf-rs 0.6's `plan_merge` says:
  each disagreement a choice pre-set to the library's suggestion and why,
  what they agree on, what else changes, and any refusal. Nothing changes
  until the administrator confirms. The absorbed record goes to the journal
  and is shown as it was; its old address says where it went.

### Changed

- **axgf-rs 0.5.0 → 0.6.1.** The GEDCOM conversion keeps what the file says:
  the 31 defects of `tests/gedcom_known_defects.rs` are mended, and those
  tests are no longer ignored (docs/GEDCOM-IMPORT.md). What it still leaves
  out, the conversion page now lists whole.
- **Dependencies.** zip 0.6 → 9.1 (RUSTSEC-2026-0367/0368/0369), rustls
  0.23.46, rustls-webpki 0.103.16, webpki-roots 1.0.11, tokio 1.54, and the
  rest of the tree, now that `cargo update` resolves again. Two advisories
  are knowingly lived with, and why, in `.cargo/audit.toml` (rsa's Marvin
  attack: this application only encrypts to a public key; crypto-bigint's
  timing: through rpgp, with no release that takes the fix).
- **CI** builds on the MSRV and runs `cargo audit`; its actions run on
  Node 24.
- **The MSRV is 1.92**, as krilla (a note's PDF) has asked since 0.5.0; the
  manifest said 1.89.

### Fixed

- **A woman's record agrees with her** (QA-16): "née à Lyon", "vivante",
  "décédée", "morte à 80 ans" in French, and the same in Spanish, Italian,
  Portuguese, Polish, Russian, Arabic and Hebrew, chosen by the record's
  recorded gender; an unknown one keeps the form the catalogue had.
- **An age takes its plural** (QA-17): "1 an", "1 year old", "21 год",
  "2 lata" in every catalogue, where it read "1 ans" and "1 лет".
- **Times read as times** (QA-18): the dashboard's recent edits, a record's
  history and the "someone changed this first" page give a date and an hour
  in the reader's language, not `2026-10-19T21:12:11.261722189Z`.
- **A percentage is written as the language writes it** (QA-22): "85 %"
  in French, "85%" in English, on every confidence bar and the import's
  starting confidence, which read "0.8".
- **Every person in a view has a name a screen reader can say** (QA-33):
  the river's links and the five views' carry "Name, years" (or "Private"),
  and a drawing that holds links is a group rather than an image. The
  river's SVG changes by those attributes alone (tests/fixtures/river-12.svg).
- **42 translations nothing displayed** are gone from the fourteen
  catalogues, and a test keeps every English key reachable (QA-35). The
  review counted 95; the rest are built from a family name
  (`source-type-*`, `reliability-*`, `calendar-*`, `diff-summary-*`) and are
  used.
- The places listing's bulk bar (delete, export) answered 404:
  `/admin/place/:id` took "bulk" for a place.
- The Infrastructure page offered the upgrade button on any instance of a
  host where the production one has its helper — the preview, the demo, the
  test suite. The helper is this installation's only when its unit watches
  this data directory.

## [0.5.0] — 2026-10-23

Canopée, the reference theme, and a river that reads like a landscape. Five
more themes draw the landing page their own way: Fusion a tree in its
glass, Galaxy a solar system, Summit an ascent, Clarity, the first light
theme, a funnel, and Genealogy a tree the reader climbs. These six are now
the only themes. The interface speaks fourteen languages. The family keeps
notes and contributions beside its records. The administration becomes a
console of five rooms, and visitors may open accounts and sign in with a
service when the administrator allows it. The GEDCOM reader is hardened
against what broke it. Nothing about the AXGF file changes. The river's
geometry, its layout and everything the server sends for it (SVG and
payload) are byte for byte what they were, under every theme.
docs/adr/0004 records the decisions behind Canopée and the river,
docs/adr/0006 the logo's, docs/adr/0007 the views', docs/adr/0008 why ten
themes were retired, docs/adr/0010, 0013 and 0016 Summit's, Clarity's and
Genealogy's, docs/adr/0011 the console's, docs/adr/0012 the ways in,
docs/adr/0014 the notes' and docs/adr/0015 Fusion's glass.

### Added

**The administration console** (docs/adr/0011): five rooms behind one strip,
for administrators.

- **Overview**: a tile per room, each its first answer.
- **AXGF bundle**: the bundle's conformity to AXGF 1.1 (format, manifest,
  validation, payloads, the accounts' binding, the living in public, special
  categories, quality, size), each finding green, warning or critical with
  its plan; the open anomalies per rule; the diagnostics and the facts. The
  export moved here, raw or **encrypted to an OpenPGP key** (`.axgf.gpg`,
  AES-256; RSA under 2048 bits refused, the FIPS-approved set named;
  checked against GnuPG 2.4.4).
- **Infrastructure**: eighteen checks run on every visit — transport,
  forwarded addresses, cross-site posts, sign-in services, administrators,
  the emergency token, registration, failed sign-ins, bundle, cache,
  backups, disk, growth, memory, version, upgrades, sandbox, clock — each
  with its mitigation plan, and as JSON for a monitor
  (`/admin/infrastructure.json`); the version against the published
  releases, with a button that asks a root helper to install another
  (backup, checksum, health check and rollback as `--upgrade` does);
  storage (the partition, what the site keeps, growth, days of room,
  backups) and computing (system, processor, load, memory, the service's
  ceiling, the sandbox).
- **Accounts**: roles at a glance, how each account signs in, and the
  registration policy.
- **Connectivity**: the public address, the sign-in rules and the services.

**Ways in** (docs/adr/0012):

- `/register`, under the administrator's rule: administrators only (the
  default), with the family's secret, or open. A visitor's account is a
  member's. The form takes no address.
- **Sign in with Google, Microsoft, GitHub or any OpenID Connect provider**
  (authorization code, PKCE, state, nonce), on the sign-in and registration
  pages. A verified address links the account an administrator created with
  it, so a relative signs in in one click with no registration at all.
- Rules for everyone, administrators included: passwords for everyone, for
  everyone but administrators, or for nobody; linking by verified address;
  allowed domains. A rule that would leave no administrator a way in is
  refused.

**Clarity, a fifth theme, light** (docs/adr/0013), from a glossy funnel
chart and an administration dashboard on white: the family as an inverted
cone of glass slices, one per generation, the oldest at the narrow end and
the newest at the mouth, each slice counting its people; dark teal and
orange on white; two photographs made in Canva; its words in eleven
languages. Every box stands off a blue-grey ground, with a strip in its
category's ink along its top and the same ink in its icon chip; fields come
in packs, findings carry their level along their edge, and the record's
editor is a box per tab. Its tightest contrast is 3.7:1, a control's edge on
the page's second wash.

**Notes and contributions** (docs/adr/0014): what the family writes down
beside the records — a memory, a piece of research, a letter, with pictures.

- Administrators and contributors write them from the administration
  (`/admin/notes`, from the dashboard): a title, a category (free, the ones
  already used suggested), a date (a year, a month or a day), the people it
  concerns, and a text in Markdown with a toolbar, into which pictures are
  pasted, dropped or chosen (PNG, JPEG, GIF, WebP, 10 MB each, 40 a note)
  and a preview. A contributor changes only their own.
- Each note is shown on the record of every person it concerns, in a section
  under Identity; a note about no one belongs to the family.
- All of them on the Family page, in a block under its head, for members:
  searched (title, category, people, author and the whole text, without
  case or accents), read by letter or all at once, each opened in a window.
  Visitors are told the family keeps notes, and how to sign in.
- Each one as a PDF, drawn by the server: A4, its pictures in it, the family
  and the page in its footer (DejaVu Sans, embedded with its licence).
- Over a soft picture per theme, made in Canva.
- A note is an AXGF document (Markdown, linked to its people) and so are its
  pictures: the format does not change. A note about a person the reader
  may not see is hidden with them.

**The family the archive describes, edited from the bundle room**: its name
(the one the Family page, the titles and every note's PDF show), a
description, its main culture and place, the period it covers, and the
licence it is shared under (`manifest.family`, `manifest.license`).
Administrators only; the accounts follow the new name, a change made
meanwhile is not overwritten unknowingly, and the history says who changed
what. The file's own counts and dates are still the export's.

**Fusion's tree in its glass** (docs/adr/0015, amended the same day: the tree
in tiers, a floor per generation straight across): the family stands in a glass
cylinder in a laboratory (a picture made in Canva, its projector under the
glass). The person at the centre is on the axis in a column of light,
descendants climb the glass a floor per generation and ancestors go down it
as roots; on each floor the river's order becomes an angle round the axis,
so the child in the middle continues the column and the others stand round
to their side. The front of the glass is named on small glass panels, the
back is dimmed. Travelling turns the glass: whoever the reader goes to comes
round to the front and the climb goes on upward. Motes turn round the
glass, a scanner goes round each floor and embers rise from the projector.

**Every name, or the near ones** (docs/adr/0015 §4): a button beside the
river's tools, under every theme, shows every name — those the drawing had
no room for on a ground of their own, beside their person, clear of the
others — or only the generations either side of the person at the centre,
all of them named. The choice is remembered.

**An account says which person it is**: a "My account" page for every
signed-in account, where it links itself to its record in the tree (any
record it may read; nobody checks it) or takes the link away. The accounts
list shows each account's record.

**The family's details, chosen from lists**: the main place is a continent;
the period covered is the births', counted; the licence is one of ten, with
a sentence beside it saying what it lets others do, its address recorded
from the list, and the account that chose it and when.

**Genealogy, a sixth theme** (docs/adr/0016),
from their frame pack: a dark green page with cream cards, oval portraits
and antique vines along its edges, and the family on a tree the reader
climbs.

- `static/genealogy.js`, a view under ADR 0007's contract: the reference's
  tree, in relief, which the reader climbs.
  - **The tree.** An old tree with a twisted trunk and a crown of gold
    leaves grows out of a parchment scroll. It was made in Canva from a
    description of the operator's reference, not from the reference
    itself, then cut out and set on the stage's green.
  - **The relief.** The graphics card draws it in relief by its depth map:
    the crown and the roots stand off the parchment as the camera moves,
    and the pointer leans it a little.
  - **The family.** The person at the fixed point sits on the trunk, the
    descendants up in the crown, the ancestors among the roots. Each person
    is a sepia print in a cream mount (their initials: the payload carries
    no picture) beside a cream card. A parentage is a fine square-cornered
    line in dark ink with the parchment's light under it, as on the
    reference: broken where it is inferred, a line of knots where it is
    speculative.
  - **The climb.** The tree is nearly the window's width, so the window
    shows a part of it. The camera climbs it with the reader, one step per
    generation: up into the crown toward descendants, down to the roots
    toward ancestors. It stays where the reader arrives. The blend is done
    in the tree's own space.
  - **The scene.** Gold leaves fall from the crown and a glint runs along
    every attested line, still on the river's terms.
  - **How it got here.** The first version drew gold lines the colour of
    the picture under them. The second, a trunk through the window with
    thin branches, looked to the operator like a stem. The third, a tree
    drawn of the family's wood, looked like a cartoon.
- The record beside the tree keeps the page's green: its blocks are the
  page's raised green edged in gold, not cream cards.
- Two palettes: the page's, dark, measured as every theme is (tightest
  4.3:1), and the cards', cream with a sepia ink, every colour token's twin
  given on a card and measured the same way (`genealogy_cards_read`,
  tightest 3.7:1). A card has a double rule; titles are in a book face;
  the record beside the river and the tree stays on the page's palette,
  where its name reads.
- Pictures made in Canva, none edited from the reference (whose watermark
  is a third party's): the hero, the call to action, the notes' parchment,
  and a tall vine and its mirror along the page's edges, drawn at a third
  of their size so they stay sharp on a dense screen. Its words in fourteen
  languages.

**Water that is water** (docs/adr/0004 §15, §16): the valley under Canopée's
river is now dry, so the family's streams and rivers are its only water. The
ground follows them: each runs in a valley it has carved, lit by the sun, and
the vegetation along it is greener. Where the water runs, the ground holds
still as the pointer leans the landscape, so the two never part. Their water is photographed (made in
Canva): a turquoise mountain stream over stones, with foam, for a parent's
line, and a calm deep river with its banks for a family's line to a child.
Both are laid along each course and run down it, and each takes its own
stretch of the picture. Streams tremble, foam and fall in small steps;
rivers slide slowly past their banks.

**Streams that meet as rivers** (docs/adr/0004 §14): a parent's line to their
family is a small winding stream, fast and white, with foam, small falls
and stony banks. The family's line to a child, where both parents' streams
meet, is a broader, calmer river with a ribbon of light, and the pattern
repeats each generation. Every line winds in its own way, the same on
every visit, and the route the pointer lights follows it.

**Canopée's lines are rivers** (docs/adr/0004 §13): under Canopée each line
between two people is drawn in the ground as a river after the operator's
Selva Verde reference. It is clear turquoise water rippling downstream
toward the living, lying in its bed with its banks lit by the sun, a white
and gold ribbon of light down its middle with a warm halo on the forest,
and as wide as its flow. An inferred parentage runs underground and out
again, a speculative one is a trail of pools, and lines continuing past
the window run on and fade. The drawing's flat lines step aside on screen
only, and come back for a travel, in print and without WebGL.

**Canopée after Selva Verde, animated** (docs/adr/0004 §12): the river's ground
is now a photograph of a forested mountain valley at golden hour, seen from
the air, made in Canva from a description of the operator's reference:
terraces, a golden meadow, turquoise streams and ponds, a rocky outcrop,
mist at the edges. It is drawn in relief by its depth map, and it moves:
ripples run down its streams and ponds and the sun glints on them, the
family's rivers light the forest around them in slow waves, each person is
a marker of light whose ring opens every few seconds, and the sun's rays
turn across the ground. The pointer leans it a little, and it
grows a third as much as the drawing when zoomed. The mesh follows the
reference: a light wash of teal and ochre with fine pale contour lines, the
attested water a white thread of light, each person a dot in a ring of
light, and the half-century bands only a veil over the photograph. The
computed forest seen from above, its gusts and its tokens are gone.

**Sharp pictures under the views** (docs/adr/0017): Canopée's forest,
Fusion's laboratory and Summit's mountain were made at 1,680 to 1,776
pixels wide and shown up to twice that on a dense screen. Each is now
served at 3,840 × 2,160 (Summit's at 4,096 × 2,048), enlarged four times
from the lossless original by a super-resolution model, then brought back
to the original's tones; the tools are in `tools/pictures`. Genealogy's
tree is made the same way. Fusion's laboratory is out of focus by design:
it loses its compression blocks, not its depth of field.

**Hebrew, Swahili and Lingala**: three more interface languages, complete
and unreviewed, so the site now speaks fourteen. Hebrew is laid out right to
left like Arabic, addresses the reader in the plural so that no gender is
assumed, and writes all four of the plural forms its rules use (one, two,
many, other). Swahili and Lingala take the names of countries and languages
from CLDR; Lingala writes e and o for ɛ and ɔ, without tone marks, and the
languages CLDR does not name in Lingala in French. Each file's header lists
the words it chose for a union, a source, a record, ancestors and
descendants, for a speaker to correct.

**Clarity's funnel in its laboratory** (docs/adr/0015): the cone stands on a
projector with a beam up its axis, over a floor of light lines, rings
rising from the projector and a drifting network of data points.

**`bootstrap.sh`**: downloads a private repository's releases through the
API with a token (`AXGF_CMS_GITHUB_TOKEN` or `/etc/axgf-cms/github-token`,
never printed); installs the upgrade helper, and removes it on
`--uninstall`. **`axgf-cms releases`** fetches the list of releases.

**Canopée, the new default theme.** It has a forest-green ground and a lime
accent, after the Zenze and Selva Verde references, which were cut apart and
reworked in Canva (folder "AXGF · Thème Canopée"). It is the first theme
that carries more than a palette:

- pill buttons, the primary with an arrow that moves forward under the
  pointer;
- softened fields and cards;
- record tabs as a segmented pill;
- notices whose shape also carries a sign (i, ✓, !, ×);
- a leaf beside the wordmark;
- a lime glow under the focus ring, never in place of it.

A reader who had chosen one of the retired themes gets Canopée (see
Removed). Its contrast is measured like every other theme's: the tightest pair is a control edge on the darkest
wash under the contour texture, at 3.25:1.

**The overview page (`/about`) is redrawn.**

- The hero: the family's name in a chip, the headline "Chaque vie est une
  source. Chaque famille, une rivière.", what the family has recorded, and
  two ways in, the river and the tree. Under Canopée a photograph of
  terraced hills sits behind it.
- A card showing how sure the archive is of each parentage. It counts only
  links the reader may see, in the record page's four bands, plus the links
  nobody has rated yet.
- The figures as a strip with icons.
- The showcase cards with coloured discs.
- A last band. *Ajouter une personne* is the page's only edit control, and
  only an editor gets it.

**Loaders, beside the words.** A busy button still says what it is doing.
Under Canopée a loader from the reference set also moves beside the words:
three dots, a flowing river on the record editor's save (which rewrites the
whole archive), an hourglass on an import. Ripples mark the person you are
travelling to in the river while their river is fetched.

**The river's ground**, after Selva Verde:

- a forest seen from above under a shade, with contour lines and mist in
  two corners;
- zones drawn as a map draws terrain: a translucent ground with crisp
  contour lines nested inside it, teal towards the sources and ochre
  towards the living, following every branch;
- a thin dark bank under every line, so the water stays sharp;
- a thread of light down the middle of attested water, with a faint warm
  glow around it, so confidence also reads as brightness;
- a lit route with a halo, its stations ringed, and a thread of light
  running toward the living;
- a cartographer's legend: a compass, and the scale of a generation (29
  years), shown only for a river with an era;
- the itinerary numbered 01, 02, 03;
- an entrance once per page, and the fixed point breathing on arrival.

All of it is drawn by `river.js` from the payload the page already holds,
with plain strokes and no filter. In print the ground is plain ink again. "Coupe" and `prefers-reduced-motion` stop
every light that moves.

**ax·genealogy has a logo** (docs/adr/0006), the operator's: a laurel
wreath around a gold X, the river as a mark. It replaces Canopée's leaf in
the masthead. Under Canopée it is drawn in its own colours, and under every
other theme in ink, like the wordmark. It is also:

- above the sign-in form;
- the tab's icon, which was the 🌳 emoji. The favicon is the tile and the X,
  without the wreath, as SVG and as a 16-, 32- and 48-pixel `.ico`;
- the icon a phone puts on its home screen (`apple-touch-icon.png`, and 192
  and 512 pixels in a new `site.webmanifest`).

**Canopée takes the logo's gold for its accent.** The lime gives way to the
logo's own gold (`#e6b254`), with its pale gold for the focus ring. That
covers the buttons, the section you are in, links, title rules, the
headline, portrait rings and glows. The ground, the forest, the river and
every component are unchanged, and the river's own accent was already a
gold. The gold reads at 7.1:1 on the lightest ground, and dark text on a
gold button at 9.5:1.

**Two themes with a view of their own: Fusion and Galaxy**
(docs/adr/0007). Each carries Canopée's furniture in its own palette, with
its own round, tempo and photographs, and the logo in its colours. Each
draws the river's own layout, people and lens in its own way:

- **Fusion**, a dashboard at night (charcoal, neon red and orange, a teal
  and a green for what is alive), draws a **living tree**:
  - the person at the fixed point stands on the soil line at the foot of
    the trunk;
  - their descendants make the crown, a dome of boughs from the fork at
    the top of the trunk, one ring per generation, with the living as
    green leaves at the tips and those gone as embers;
  - their ancestors make the roots, spreading wide and shallow under the
    soil;
  - a bough thins with every generation and carries what its parentage is
    worth, as a vein of light, a broken vein or a dotted trace;
  - sap is drawn up from the root tips to the leaves, the leaves breathe,
    and spores rise.
- **Galaxy**, deep space (navy, violet, cyan, magenta), draws a **solar
  system**:
  - the person at the fixed point is the sun, and every generation an orbit;
  - descendants are in the upper half of the sky and ancestors in the
    lower;
  - links bend toward the sun;
  - stars twinkle, a comet runs on each orbit and pulses travel along the
    links.

Both views are the river's to use:

- **Travel** works as in the river: a click travels, the trail keeps the
  way, the keyboard, the zoom and the drag all work, and the light under
  the pointer runs along the bough or the link.
- **A dashboard** between the controls and the drawing: ancestors,
  descendants, generations, the living, the share of attested links as a
  gauge, and people per generation as bars.
- **"Whole family"** opens the widest range and goes back.
- **The motion holds still** exactly as the river's ground does: reduced
  motion, "Cut", the pause, a hidden tab, a drawing off screen, a machine
  too slow for it.

**No river where a tree or a sky is drawn.** Under Fusion and Galaxy every
word that named the river names the tree or the galaxy instead, in all
eleven languages:

- the overview's two lines ("Every life is a leaf. Every family, a tree." /
  "Every life is a star. Every family, a galaxy.") and its last band;
- the call to action and the navigation;
- the legend's title and compass;
- the pause;
- the record's "See in…" link;
- the search hint;
- the error page's way back;
- the setup's last button.

The legend's keys to the river's width and height are the river's alone.

**An installation sets itself up** (docs/adr/0005). While it holds no
family, an administrator is offered three doors at `/admin/setup`:

- **an AXGF archive**, streamed to disk and taken in with its photographs;
- **nothing**, the first person added with the editor;
- **a GEDCOM file of any version**: 5.5, 5.5.1, 5.5.5 or 7.0, as `.ged` or
  `.gdz`, in ANSEL, UTF-8, UTF-16 (with or without a byte-order mark),
  Windows-1252 or Mac Roman, with any line ending. It is read, shown with
  how it was read and what came across, and kept only on a second press.

No door ever writes over a family; replacing one stays `axgf-cms restore`.
The setup is journalled, and the accounts follow the new family. A visitor
to an installation without a family is told it is being set up instead of
being invited to import a file.

**The record beside the river shows the person's portrait** next to their
name, framed as on the record page, with their initials when there is no
photograph.

**The river comes alive.** Under the drawing, a forest seen from above is
computed in WebGL at the screen's own resolution, so it is never soft and
never pixelated:

- crowns lit by a low sun, with their shadows;
- hills under the forest;
- clearings and wet ground along every line;
- mist in two corners.

Gusts cross the canopy and lean the trees as they pass, and pulses of light
run down every attested line from the sources toward the living. It holds
still under `prefers-reduced-motion`, with "Cut" in the settings, and with
the river's new pause button, "Figer le paysage". Nothing moves while the
river is off screen. Without WebGL the photograph stays; under Gravure and
in print, the plain ink.

**A river you can move around in.** Zoom from 1 to 3 with Ctrl (⌘) and the
wheel, a trackpad or two-finger pinch, the "Zoom" slider, or `+` `−` `0`;
zoomed in, drag to move. Names and people keep their size as the distances
grow, as on a map, and on a phone they grow until they can be read.

**Summit, a fourth theme: the family as an ascent at sunrise**
(docs/adr/0010). It is drawn from the operator's two references: a
mountain dashboard at dawn and a night-navy weather application with gold
accents.

- **The landing view** (`static/summit.js`, the river's layout as Fusion
  and Galaxy use it):
  - the mountain keeps the river's vertical: the oldest at its foot, the
    youngest toward its summit;
  - the person at the fixed point stands at a camp;
  - the descendants climb the mountain, one contour line per generation,
    each narrower than the one below;
  - the ancestors stand in the valley under the camp, the furthest back the
    deepest in its mist;
  - every parentage is a trail, as surely as it is known;
  - the summit is the youngest generation the drawing reaches.
- **The mountain is a photograph:** a wall of peaks above a forest and a
  misty valley at dawn, made in Canva. Its summit is the drawing's, the camp
  stands at the foot of its rock, and every row up the mountain stands under
  the crest. A travel moves it with the people.
- **The mountain answers the climb:**
  - the snow line comes down as the camp's birth year comes nearer the
    present, read only when this reader may see that year. The snow is
    laid on the photograph's ledges and couloirs first, then its faces,
    never its cliffs;
  - the sun rises with every person on the itinerary, and the photograph
    comes out of the night with it.
- **The scene lives under the drawing:** the last stars, high cloud, snow
  blown off the summit, mist drifting through the forest and the valley, and
  light climbing the attested trails. It holds still on the river's
  terms. Without WebGL the drawing keeps a mountain of its own.
- **The dashboard's bars become the climb's profile:** a gold line from the
  valley to the summit, with the camp marked on it.
- **Canopée's furniture in Summit's palette:** night navy, the gold of first
  light, the dawn's violets and roses. It has a 12 px round, titles in the
  book face, and two more photographs made in Canva at their native size. The
  tightest contrast is 3.5:1, a control's edge on the third wash.
- **Its words in eleven languages:** "Every life is a step. Every family, an
  ascent."

**Portraits reworked by an AI, beside the face** (docs/adr/0009). The
record's masthead has a band of its own, between who the person was and the
edit button. It holds up to three pictures an AI made from the person's
photographs: what they might have looked like.

- Only signed-in members see them. A visitor is refused their files at
  every door.
- Each one is marked "AI" ("IA", "KI"…) with a turning ring, and the band
  says that none of them is a picture of the time.
- An editor adds and removes them on one page,
  `/admin/person/:id/ai-portraits`. Several can be uploaded at once, the
  tool and the source photograph can be named, and everything is saved in
  one commit.
- In the archive each one is an ordinary Document that claims nothing:
  type `other`, linked with the role `ai_portrait`, tagged
  `ai-generated`, with the `generator` and `derived_from_id` that AXGF 1.1
  names.
- It is never the person's picture, never in their gallery or their Media
  tab, and never a file that can be attached as evidence.

**Canopée on every page.** The record, the tree, the administration, the
editor, the quality list, search, settings and the login page carry the kit
too, under Canopée only:

- every section opens with a disc carrying its sign, each in its own colour;
- the person is a card with a ringed portrait and dates in a chip;
- every page title has a lime rule under it;
- rows answer the pointer, and figures are tiles;
- every disclosure turns a chevron, and counts are pills;
- the login page is a glass card over the hills.

**Every button moves**, under Canopée:

- a band of light crosses it once under the pointer;
- it lifts with a soft shadow;
- a press shrinks it a little and leaves an ink ripple where the pointer
  went down.

The record's way into the river and the edit button beside a name carry
their own signs, a river and a pen.

**Motion that answers the reader**, under Canopée:

- sections rise into place once;
- figures count up once;
- the scroll cue's wheel turns three times.

Nothing moves without a reason, and nothing loops except a loader while work
is out.

### Changed

- **The tree page moves.** A card moves the tree onto that person, in the
  same drawing, and opens their record beside it; the tree slides from
  where the card was to where that person now stands, and the back button
  walks back through the people visited. "Centre the tree here" is gone:
  the card is the way. The record keeps its place at the side whatever the
  tree draws, where it used to follow the tree's width toward the middle
  of the page. Without scripts a card is the same move as a plain link.
- **A record's tabs slide**, under every theme: an arrow at each end where
  more tabs wait, and the strip can be dragged as well as wheeled.
- **"Overview" in the masthead is now "Family"**, and its page carries the
  family's notes and contributions under its head.
- **A record's family reads as blocks.** Parents and siblings, then each
  union in a block of its own — the partner, the union's dates, then that
  union's children — side by side as cards with a face (the portrait, or
  initials), the years and the lineage, so that a person with several
  partners keeps each one's children with them. Unions run in the order
  they began.
- **Summit's controls are in two rows**: the itinerary on one, a strip of
  its own that scrolls sideways to the newest step; the tools on the other,
  back, range and zoom on the left, pause and "whole family" on the right.
  The legend ("Read the mountain") lays its entries out on a grid, its title,
  widths, direction and hint across it.
- **The default theme is Canopée.** Study 06 is the floor under the three
  themes: a page that names no theme gets it.
- **The footer names the product, its version and its author,** and links to
  the AXGF format on GitHub. The sentence it carried is gone. The link is
  counted apart from a page's own controls and held to one.
- **A tab strip that does not fit scrolls without a scrollbar**, under the
  three themes. The side where more tabs wait fades out. The mouse wheel
  turns the strip sideways while it has further to go, and a tab reached
  with the keyboard is brought clear of the fade.
- **Buttons and fields take their round from a token** (`--btn-radius`,
  `--field-radius`): Study 06's 2px in every theme but Canopée.
- **The river's type no longer grows with the screen.** The drawing is shown
  at 1.15 pixels to the unit at most, and a wider stage widens the
  landscape instead. At 1920 pixels the names were 22 pixels and the
  centre's 30; they are now 14 and 18, as at 1280.

### Fixed

- **Phones** (the operator's review, 2026-10-25): the pieces of the page lay
  scattered at phone width. Now:
  - the masthead is a tidy grid: the logo, the name and the account (its
    initials) on one row, the sections spread across the next, the search
    the whole width, and the language, theme, density and settings one even
    row;
  - the river's buttons share their row without breaking a word;
  - a record's two dates no longer break in the middle;
  - tables whose cells carry their labels (notes, accounts, the archive's
    lists) become a list of cards instead of columns a few letters wide;
  - the tree page arrives on the person it stands on rather than on the
    tree's left edge.

- Summit's sun only ever rose: it counted the itinerary's people, so going
  down to the ancestors raised it too, and after six it stood still. It now
  follows the climb, a step up for every generation toward the summit and a
  step down for every generation toward the valley.
- Clarity's funnel drew the lines beyond its last slice, and their counts,
  under the glass, in the glass's own colour: they are drawn over it now.
- An export's button said "Working…" for ever: a file arriving does not
  unload the page. The server now answers the page's token in a short-lived
  cookie once the file starts, and the button is idle again.
- **GEDCOM import, under stress** (docs/GEDCOM-IMPORT.md). A campaign of 72
  invented files and five large ones through the conversion page, the
  converter, the validator, the export and every page found, and mended in
  the CMS:
  - a file of 300 KB whose lines go 50,000 levels deep overflowed the stack
    and aborted the server through `/convert`, which needs no account; lines
    deeper than 32 levels are now set aside, and said;
  - files with two spaces after the level, tabs between fields or tags in
    lower case came out with nobody in them, indented files without their
    families: the reading mends the layout, and says how many lines;
  - a UTF-8 file with one stray byte was read entirely as Windows-1252 (every
    accent "Ã©"); IBM PC files were read as Windows-1252 too; a note split
    after a space lost the space; `@@`, control characters, `SEX m`/`Male`
    and a `@#DGREGORIAN@` date were read wrong;
  - a messy file's result page listed every data-quality finding (4.7 MB for
    20,000 people); it lists 200 and counts them all;
  - a conversion held one of the threads that answer requests for its whole
    length (7.5 s for 40,000 people), so two uploads froze a two-core server;
    it runs on the blocking pool.

  What the converter of axgf-rs 0.5.0 itself drops or misreads — every event
  but birth, death and marriage, citations, coordinates, lineage on `FAMC`,
  most date qualifiers and calendars — is listed there for the library, each
  with an ignored test in `tests/gedcom_known_defects.rs`.
- `bootstrap.sh --uninstall` on a machine with no backup archive ended under
  `pipefail` after removing everything and before saying where the data is.
- The sign-in page showed the edit band ("edit mode") to a visitor nobody had
  signed in.
- Every form posted from another site is refused (`Origin`, else `Referer`),
  and a page served to a signed-in reader is not cached.

- **The pictures were soft.** They are re-made at full size (1680 and 1536
  pixels wide) and sharpened once. The river's ground was so dark under its
  shade that it read as black; it is a lighter forest now. Pictures are
  cached for a day, so the stylesheet names the new ones with `?v=2`: a
  browser that kept the old ones fetches these.
- **The identity table's header ran outside its card** in the compact style.
  The table bleeds to its section's edges by `--section-pad-x`, which every
  style now defines.
- **An open select was white with pale text on Windows**, so the language
  could not be read. Options take the theme's raised surface and text.
- **The completeness tag ("not yet recorded") ran past its column** in every
  theme. It now sits under the count.
- **A lit name in the river covered its neighbour's.** The full name now goes
  to whichever side the window has room on, on a ground of its own. The
  person's own shorter label steps aside while they are lit, and stations
  on the route are named only when the drawing left them unnamed.
- **`/convert` read only GEDCOM 5.5.1 as most software writes it.** It now
  reads every file the set-up reads, and says how it read it.
- **The overview's dark backgrounds showed steps** on a 1920 × 1080 monitor.
  The hero's large shadow is gone, and a grain finer than a pixel breaks the
  steps of its gradients and the sign-in page's.
- **A radar chart's labels split words and left their card.** A label to the
  right of a chart was squeezed to the room before the box's edge, and the
  page's last-resort word breaking cut "Conscientiousness" in two, with no
  hyphen. A label to the left hung past the card's edge in eight languages.
  Every label now takes its own width, and a label beside the chart is
  capped at the room its spoke leaves (28 % of the box). A word too long
  for that room is hyphenated where the browser knows the language; English
  "Conscien-tiousness" carries its own soft hyphen. Checked in all eleven
  languages, at four widths and in two styles: no label leaves its card or
  touches the table.
- **The profile picture can be chosen in the record's editor again.** The
  picker lost its only link in the minimalism pass (0.4.0), so no page led to
  it. The editor's Media tab now:
  - shows the face as it is shown now;
  - offers the two answers that are not a picture, "let the software pick"
    and "show initials";
  - gives each image a "Profile picture" radio, saved with the rest of the
    form;
  - lets an upload become the face in the same save;
  - links to the picker to frame the face, and the picker comes back to the
    tab.

  A picture detached in the same save cannot stay the face: the choice goes
  back to the software.
- **Leaving the record's editor always asked first, even right after a
  save.** Every select drawn with no option marked as chosen counted as a
  change. A select now counts as changed only when the option it shows
  differs from the one it was drawn with. After a save, the way out reads
  "Back to the record".
- **Count marks were cut off at the edge of the tree and the galaxy.** A
  line that runs past the crown or the roots now has room for its count, and
  the galaxy sizes its orbits by how far its marks reach.
- **On a phone, the masthead hid a third of every page.** At that width it
  wraps to five rows, and it stayed pinned to the top while the page,
  showing through Canopée's translucent ground, scrolled under it. Below
  640 pixels it now scrolls away with the page. The tree pins to the top of
  the screen, and opening a record from it no longer stops short by the
  height of a bar that is not there.

### Removed

**Ten themes, and "match my system"** (docs/adr/0008). The operator kept
the three set up for 0.5.0: Canopée, Fusion and Galaxy. These are gone,
with their words in every language:

- Nocturne, Craie, Sépia, Crépuscule, Encre and Fleuve d'hiver;
- Gravure, the high-contrast theme;
- the three colour-blind themes.

A reader who had chosen one of them gets Canopée, and nothing breaks.

What this costs: every theme left is dark, and none is built for high
contrast or for colour blindness. Confidence still never rests on colour
alone (a bar's length, a pie, the printed percentage). What is gone is the
extra margin those themes gave.

### Tests

- `views.rs`: Genealogy's tree is its picture and its depth map, served as
  JPEGs, drawn in relief; its levels close in on the tree; its lines are
  square-cornered with the parchment's light under them; the pointer leans
  it only where motion is allowed.
- `views.rs`: Fusion blends frames in its glass over its laboratory, river.js
  lets a view blend two frames, and the funnel draws its tails and counts
  over the glass.
- `manifest.rs`: an administrator names the family and the accounts follow;
  a wrong field or a change made meanwhile keeps what was typed; only an
  administrator may; an export tells the page its file has started.
- `notes.rs` (docs/adr/0014): a member reads a note on the Family page, its
  record, its window and its PDF, and a visitor gets none of them; raw HTML
  and script links never reach the page; a note about a private person is
  hidden with them; a contributor changes only their own; a pasted picture
  waits for its note, is served to members only and leaves with its
  mention; a failed save keeps its text and its pictures; the search and the
  letters work without script; the dashboard and a record lead a writer to
  the notes.
- GEDCOM import (docs/GEDCOM-IMPORT.md): `gedcom_reading.rs` (versions 4.0
  to 7.0 bare and zipped, every encoding and line ending, layout, depth,
  refusals, a zip bomb), `gedcom_conversion.rs` (the conversion page, markup,
  the findings list, the server answering during a conversion, every odd
  family served page by page, documents named but never served, and in
  release the largest file the upload takes), `gedcom_known_defects.rs` (31
  ignored: the library's), and `gedcom_probe.rs` with
  `scripts/gedcom-corpus.py` to run the campaign again.
- `.github/workflows/ci.yml`: the suite, clippy and the formatting on every
  push and pull request, and the release-mode stress test beside them; until
  now they ran only on a tag.
- `river.rs`: the living ground is the scripts' alone. Its pause and the
  zoom are hidden until a script shows them, and it holds still for reduced
  motion, "Cut" and a hidden page.
- Summit (docs/adr/0010):
  - `views.rs`: it loads only its own view, names no river, serves its
    script and pictures (the panorama with them) with no colour named, gives
    river.js everything it asks for, and holds still on the river's terms;
  - five palettes are measured, and the kit's selector, the rounds and the
    settings know four themes.
- Three themes (docs/adr/0008):
  - the registry offers three themes;
  - a reader who chose a retired theme gets the default;
  - only a theme on offer has a block or a rule;
  - no `prefers-color-scheme` query is left, and a page with no theme is
    Study 06;
  - four palettes are measured: Study 06 on `:root`, and the three themes;
  - the completeness check now also reads the colours on `:root`, which it
    used to skip.
- `ai_portraits.rs`, new: an editor adds three at most, marked as the AI's
  and never a photograph (not the face, not in the gallery, not on the
  Media tab, not on the picker); one save removes and adds; pictures only;
  a visitor sees no band and gets no bytes; a reader sees the band and no
  control. `read_mode.rs`: the band's words are allowed where they name
  what is there.
- `person_editor.rs`:
  - the Media tab chooses the picture that stands for the person: an
    upload, a picture's radio, initials or the software's pick, a file that
    is not the person's refused, and a picture detached in the same save
    let go;
  - after a save the way out is back to the record;
  - the picker opened from the editor goes back to it, and the framing it
    sets survives the same picture being chosen again from the tab.
- `routes.rs`: the footer names the product, the version, the author and the
  format, with one link. `interactive_walk.rs` counts the footer apart from
  a page's own chrome and caps it at one link.
- `setup.rs`, new:
  - the three doors are offered only to an administrator, and only while
    there is no family;
  - seven GEDCOM files (5.5 in ANSEL, 5.5.1 in UTF-8 and Windows-1252, 5.5.5
    in UTF-16, CR line endings, 7.0 bare and as `.gdz`) each set a family up
    with its names whole;
  - an archive's photograph is served byte for byte;
  - no door writes over a family.
- `gedcom_in` unit tests: every encoding, container and repair the reader
  makes.
- `rendered_language.rs`: "Ctrl" joins "Esc" among the names printed on a
  key, which a page in Chinese may show (the zoom hint).
- `controls.rs`: one radius per theme, defined on `:root` and by Canopée and
  nowhere else.
- `fields.rs`: the same for fields.
- `masthead.rs`: the stylesheet is read rule by rule. The accent may reach
  the masthead only under Canopée's selector. The test used to read chunks
  split at `\n.`, which let anything not starting with a class through
  unread. And the bar is pinned at a desktop width, not at a phone's.
- `radar` unit test: a label beside a chart is capped at 28 % of the box,
  and the chart leaves it at least that room on both sides.
- `brand.rs`, new: every icon is served with its type and named by the
  page; every icon in the manifest exists; the masthead carries the logo
  under every theme and only Canopée colours it; the inline logo is the
  file's drawing, path for path; the sign-in page's two logos keep their own
  ids.
- `themes.rs` and `design_tokens.rs`: every palette measured, Canopée,
  Fusion and Galaxy among them, with no exception. `--section-pad-x` is held
  to every style, like the rest of the scale. A texture is still the page's
  alone: the tree's stage draws its grid from a token of its own
  (`--tv-grid`).
- `views.rs`, new:
  - each theme loads the view it brings and no other, its script before
    `river.js`, and only the river loads the river's scene;
  - the dashboard is a view's;
  - no river is named where a tree or a sky is drawn: the pause, the
    compass, the search hint, the overview's two lines and the record's
    link, and no key to width or height under a view;
  - the views' scripts and pictures are served, and the scripts name no
    colour;
  - each view gives `river.js` everything it asks for, and holds still on
    the river's terms.
- `masthead.rs`, `controls.rs` and `brand.rs`: the kit is the three
  themes'. The accent may reach the masthead, a radius may be redefined and
  the logo coloured only under Canopée, Fusion and Galaxy.

## [0.4.3] — 2026-10-15

Themes and the masthead. The editor and the river's layout are unchanged.
Nothing about the AXGF file changes.

### Changed

**Dark wins unless you choose otherwise.** A theme is chosen in this order:
the theme stored on your account, then the theme cookie, then Nocturne, the
dark theme. Your system's light or dark preference is no longer part of that
order. It decides only if you choose "Suivre mon système". A page drawn with
no theme at all is now dark in the stylesheet too; it used to fall back to
light. The theme picker's help line says this in every language.
`prefers-reduced-motion` still overrides everything.

**The masthead has four separate controls.** After the person search come
three native selects, each showing a short label: language (FR), theme and
density, then a link to the rest of the settings. The account menu stays on
the right. The theme no longer hides inside the language button. On a phone
the three selects stay on one row in all eleven languages.

The masthead may hold ten controls, up from seven. Language, theme and
density are the accessibility controls, and a menu hid them from the person
who needs them most. Every page's own budget is unchanged.

**The themes have names.**

- Nocturne (sombre · par défaut), Craie (clair) and Gravure (contraste élevé)
  keep their function as a subtitle.
- Three themes are new: Crépuscule (dark, warm), Encre (dark, midnight blue)
  and Fleuve d'hiver (light, cool).
- Each new theme defines the full Study 06 token set. It passes the contrast
  test with no exception, `--border-strong` at 3:1 included.
- The river keeps its dark palette under every theme.
- High contrast and the three colour-blind themes are untouched.

**The page wash is now off until you turn it on.** This is the setting "un
voile de couleur léger derrière la page", and it used to default on. A theme
may now also carry a texture under that same setting. Crépuscule, Encre and
Fleuve d'hiver each carry a faint grain. The grain is an inline SVG of a few
hundred bytes that is never fetched and never delays the page. It is drawn
on the page background only, never on a control, field, card or frame.

### Tests

- The contrast test now also measures text, control edges, the focus ring,
  danger and warning against every wash stop. For a theme with a texture it
  measures them again under the grain's strongest pixel. All ten themes pass
  with no exception.
- New tests check that the colour-scheme query applies only to "match my
  system", and that no texture reaches a control.
- The chrome walk caps the masthead at ten. It checks each page's own
  controls against the budgets those pages already had.

## [0.4.2] — 2026-10-14

The record's editor is now six tabs instead of one long page. Nothing about
the AXGF file changes.

### Changed

**The editor has the reading tabs.** Fiche · Famille · Événements · Sources
· Médias · Profil, in all eleven languages, drawn as the record page draws
them. Modifier opens the editor on the tab being read, so the tab you were
reading is the tab you edit.

- **All six tabs are always present in edit mode**, including empty ones,
  because an empty tab is where you add things. Reading still hides an
  empty tab. The difference is deliberate.
- **Fiche:** names, dates, places and the other identity fields, with no
  disclosure.
- **Famille:** actions on a list, not a column of inputs:
  - start a family, with a partner and a child;
  - add or remove a partner;
  - add or remove a child, and set each child's lineage and confidence;
  - leave a union;
  - attach this person to their parents' family, or detach them from it.
- **Événements:** add, change and remove life events with their dates,
  places and sources. Removing the last person from an event deletes the
  event.
- **Sources:** cite a source for the birth or the death, or none. Edit the
  fields of each source this person rests on. Add a new source and cite it
  in the same save.
- **Médias:** upload a file, caption it, change its type, or detach it.
- **Profil:** the fourteen AXGF 1.1 groups as in v0.4.1.

**One form, one save.** The tabs show and hide parts of one form. One
Enregistrer writes everything changed, on every tab, as a single commit:
every record checked against the version it was drawn from, then all
written or none.

- This matters because a save rewrites the whole archive, which takes 12 to
  17 seconds on a 434 MB bundle.
- A union, an event, a source, a file or a profile group is written back
  only if the form drew it and something in it changed. A save that fixes a
  name therefore rewrites no family nobody opened.
- After a save you return to the editor, on the tab you were on, with a
  note of how many records were written.
- If a save is refused, you return to the tab it was refused on, with
  everything typed on every tab still there.

**You can see what is unsaved.** A tab with unsaved changes carries a dot,
and so does a tab whose changes a refused save has kept. Leaving the page
with changes asks first. Without JavaScript the tabs still work, through the
URL fragment (`#famille`).

### Fixed

- A confidence in the person form was a slider. A slider cannot say "not
  set", and a browser sends the middle of its range for one drawn without a
  value. It is now a number field.
- An attached file whose bytes the archive does not hold is no longer linked
  to a viewer that answers "not found".

### Tests

- `tests/person_editor.rs` checks that:
  - all six tabs render, empty ones included;
  - Modifier lands on the tab being read;
  - changes on three tabs are written by one save;
  - untouched tabs write nothing;
  - the Famille tab can create, change and detach;
  - a refused save keeps every tab as it was typed;
  - a source can be added and cited in one save;
  - a file can be uploaded, captioned and detached in the one save.
- `tests/profile_editor.rs` still holds all 132 attributes reachable for a
  person with none filled.
- The chrome walk now counts the editor tab by tab.

## [0.4.1] — 2026-10-14

Two fixes to the v0.4.0 minimalism pass. Both come from the same mistake:
"hide what is empty" was applied to editing as well as reading. It governs
reading only. In edit mode, empty is the normal state; it is what an editor
is there to change. Nothing about the AXGF file changes.

### Fixed

**The record's tabs are back.** v0.4.0 drew the record as one long page
without tabs. Hiding empty fields was right; removing the tabs went too far.
The record page and the panel beside the river carry Study 06's six tabs again,
in all eleven languages: Fiche · Famille · Événements · Sources · Médias ·
Profil.

- They are styled as B4 draws them: no boxes, the current tab in full ink with
  an amber underline, counts in mono, and one row that scrolls sideways
  rather than wrapping.
- A tab with nothing in it is not drawn at all, not dimmed. A sparse person
  may have two tabs and a rich one six. A record with only one tab draws no
  tab strip.
- Inside each tab, nothing empty is drawn, as before.
- Sources and Médias are separate tabs. Radars sit on the record page's
  Profil tab, still only when they have at least three axes. A tab that would
  hold only radars below that line is not drawn.
- Beside the river, the tab stays as you travel, and the back button goes
  back a tab.
- The grid's side panel is unchanged: every section, no tabs.
- Tabs count as content, not chrome, so the record page's chrome count is
  unchanged.

**Every profile field can be filled again.** v0.4.0 put every empty field of
the person editor behind one "n autres champs" disclosure and removed the
only link into the profile editor. The 132 attributes of AXGF 1.1's fourteen
groups could not be reached, and so stayed empty. The person editor now:

- shows the identity fields (names, dates, places, parents) with no
  disclosure;
- lists all fourteen profile groups by name, always, each with how many of
  its fields hold a value ("Santé · 3 renseignés", "Justice · 0");
- keeps groups closed by default and opens any group with content;
- shows every field of an opened group, filled or empty, ready to type into;
- uses one control per group, never one per field.

One Save writes the fields and the groups. A group is written back only if
the form showed it and something in it changed. Saving a name therefore
leaves the profile exactly as stored, and so does a form opened before this
version or a script that posts the raw document.

The one-group editor (`/admin/person/<id>/profile/<group>`) also shows every
field.

National rank titles (Hauptmann, kapral, Sergent) are marked with their own
language, so a screen reader pronounces them in it.

### Tests

- `tests/profile_editor.rs` checks that all 132 attributes can be reached and
  typed into for a person with none of them filled, so this regression cannot
  return unnoticed. It also covers saving a field, a save that touches no
  group, a form without the groups, and a refused save that keeps what was
  typed.
- The read-mode sweep now reads every tab of the record page and of the river
  panel. On the operator's archive: 866 people, 0 empty fields, 0 disallowed
  texts.
- The chrome walk counts the tabs as content. On the person editor, the
  record's own fields are content, and the fourteen groups add one control
  each to the edit budget, with at most one per group. ADR 0002 §7 records
  both decisions.

## [0.4.0] — 2026-10-14

Two passes over the whole interface: Study 06's look, then a minimalism pass
for a reader of any age on a tablet. Nothing about the AXGF file changes.

### Changed

**Study 06 is the site's look.** The dark, river-ground palette of Study 06
("The Furniture") is now the `dark` theme and the default for anyone who has
not chosen a theme; it used to be "match my system", which mostly meant
light. The other six themes stay — light, high contrast, sepia and the three
colour-blind themes — and each now defines the same design tokens in its own
colours, so every component draws with one set of names
(`static/css/tokens.css`, the only file that names a colour). Readers who
chose a theme keep it. The river stays dark under every theme, and the theme
picker says so (docs/adr/0002).

**The furniture, redrawn** (Study 06, B2–B7):

- *Masthead.* 58px on the page's ground, the wordmark `ax·genealogy` in
  ink, the current section underlined in ink. The language is a select
  showing a two-letter code. Signed in, an initials chip and a name open a
  menu with the settings and signing out.
- *Buttons.* Four variants only: secondary, primary (at most one per page),
  ghost and danger (an outline). 36px or 28px, radius 2. A busy button says
  what it is doing and refuses a second press. Every control carries the
  same focus ring. The river's controls are ordinary secondaries.
- *Fields.* Sunken, with mono uppercase labels that are always visible, and
  no placeholders. A date's qualifier sits inside its box (`vers ▾ 1890`),
  and an approximate date reads "vers 1890" with a dotted underline. Search
  suggestions draw each person's line as the river does and end with a
  count and the two keys.
- *Administration tables.* Hairlines, a selection column, and a bulk bar
  that takes over the header row to export the selected records or delete
  them (asked first; all in one save or none). Filiation is drawn in the
  river's line styles, and pagination reads "1–50 sur 866".
- *Notices.* A shape per kind (ring, disc, diamond, square), so none of them
  needs colour. A person's old address after a merge says where they went
  and offers the way on.

No colour is named outside `tokens.css` on any page; the river's water ramp
is the one exemption.

**Every element earns its place** (the minimalism pass, docs/adr/0002 §4–7):

- *Nothing empty is drawn in read mode.* No label without a value, no dash,
  no "date unknown", "not recorded" or "no score", no heading over nothing,
  no "0" tile. A chart appears only when at least three of its six axes
  hold a value. Collapsed things give a count ("40 facts in the profile").
- *Reading first, editing on purpose.* A record opens on what is recorded,
  in one page without tabs. Someone who may edit sees one "Edit" and enters
  editing explicitly; editing pages carry a band saying so. Someone who may
  not edit receives no edit control in any page at all — not disabled, not
  hidden: absent.
- *A budget of controls.* The masthead has seven (four sections, the person
  search, one display menu, one sign-in or account menu). A reading screen
  has at most twelve, an editing screen twenty, a list row two — select it,
  open it. Editing and deleting a record moved onto the record; deleting
  many is the bulk bar's. Settings is one form of five fields and Apply.
- *Edit forms show what the record holds.* Every empty field waits behind
  one disclosure with its count ("4 more fields"); the raw JSON and Delete
  are closed until opened. The profile's fourteen groups are one select.
- *For older eyes and fingers.* Type is set in rem from a 16px reading base,
  so the browser's text size is honoured; no page scrolls sideways at 390px
  with text at 150%. Touch targets are 44px. On a touch screen a first tap on
  a person in the river does what hovering does — lights the route and shows
  the name — and a second tap travels there ("tap to look, tap again to go").
- The river's range is one select (±2, ±3, ±5); the motion and wash
  preferences moved to Settings; the grid view is under "Tree".

### Fixed

- The "Back" button in the river showed before there was anywhere to go
  back to.
- On the admin list the identifier column is dropped on a phone, where a
  UUID wrapped to five lines.
- A dry run of the installer that would hand over to another release's
  installer says so and stops; it used to go on describing its own release
  (asked for v0.3.0, v0.3.1's said it would download v0.3.1).

## [0.3.1] — 2026-10-11

### Changed

**The installer is the release's own.** Until now the one-line install and
`--upgrade` fetched `bootstrap.sh` from `main`: whoever installed v0.3.0 got
v0.3.0's binary and whatever `main` held that day, and a bad commit on `main`
reached every install and upgrade with no release in between. Each release
now ships its `bootstrap.sh` as an asset, stamped with its tag, with a
`.sha256` beside it, and the documented commands fetch and check that copy. A
stamped installer installs exactly its own version; asked for another — with
`--version`, or by `--upgrade` to the latest — it fetches that release's
installer, checks it against its checksum and hands over to it. The copy on
`main` only ever hands over. A release from before installers were shipped
(v0.3.0 and earlier) is refused rather than installed with a script it was
never released with.

Installed copies need nothing done: nothing on them refers to the script
after it has run. Their next upgrade is done with the installer of the
release being installed (`docs/DEPLOY.md`).

**Deploying a release is a runbook, and its rollback rehearsal is required.**
`docs/DEPLOY.md` lists the steps; `deploy/rehearse-rollback.sh`, shipped
with each release, runs the target release's `--upgrade` with a binary that
refuses to start and checks that the installation comes back byte-identical,
no daily archive lost, the site up. It has caught a serious defect each time
it has been run.

### Added

**A whole rule marked as checked at once.** On `/quality` each rule has
"Mark all as checked" (and, behind the filter, "Show all again"): every
finding of that rule as listed, in one save, all or nothing — one record
changed since the page was rendered and none is marked — with a journal entry
and a version step per record. On the operator's 434 MB archive, release
build: one dismissal takes 12–17 s (a save rewrites the archive); all 97
places without a region take 20 s, where one at a time would take about 23
minutes.

### Fixed

**An upgrade from 0.2.0 or earlier no longer replaces that day's daily
backup.** Those binaries keep one archive a day, so a pre-upgrade backup
written beside the daily archives replaced the morning's, whatever the
retention counts said — the 0.3.0 rollback rehearsal on the operator's
server lost one that way. `bootstrap.sh --upgrade` now has such a binary
write into an empty directory of its own and moves the archive into the
pre-upgrade set (0600, the last three kept). The script is fetched from
`main`, so this applies to upgrades to 0.3.0 as well.

## [0.3.0] — 2026-10-11

### Added

**Every control on the river does something.** A `data-centre` on the
river's root made its click handler resolve every other link inside the
river to the root and stop there, so "Grid view", "Open full page" and
"Edit" did nothing; `<html data-motion>` matched the same handler and set
"cut" back to "travel" on any other click; and "New place" answered 405,
because `/admin/place/:id` took "new" for an id. All fixed.
`tests/interactive_walk.rs` now walks every interactive element on every
page a reader reaches, signed out and in — about 1,500 of them — and fails
on any that navigates nowhere, submits to nothing, or has no handler, and on
any element a script claims that would swallow another control.

**Search from the masthead.** People by name, accents and case ignored;
Enter travels the river to the person, Shift+Enter opens their record. Only
people the reader may open are ever matched, so a hidden name finds nothing.

**Things worth a look (`/quality`).** Seventeen named checks over names,
relations, dates, places and evidence — a sentence in a name field, a couple
who are also parent and child, a child listed twice, a parent of ten, a
region that reads like a note, one place written two ways, and so on —
each a sentence saying what looks worth checking and what to do, with a link
to the record's own editor. Nothing is ever changed for you. A finding can
be marked "checked — normal for us", recorded on the record through the
normal edit path and kept behind a filter; it comes back if what it is about
changes. The list exports as CSV and JSON, an import shows "N things worth a
look in this file", and a reader is never shown anything about a person
they may not see. On the operator's 866-person archive: 141 findings.

**The river remembers "cut".** The choice between travel and cut survives
other pages and reloads, and `prefers-reduced-motion` still forces a cut.

### Changed

In the record beside the river, "Centre the tree here" is now "See in the
tree": it opens the grid around that person.

### Fixed

**An upgrade no longer spends a daily backup.** The archive `bootstrap.sh
--upgrade` takes before replacing the binary was one more
`axgf-backup-*.zip`, counted against the seven daily archives, so every
upgrade pushed the oldest one out — on the operator's server the 0.2.0
upgrade, and the rollback rehearsal before it, each cost one. It is now an
`axgf-pre-upgrade-*.zip`, a set of its own with its own count (the last three,
`--keep-pre-upgrade`), pruned only among themselves; the daily, weekly and
monthly selection never sees it. Upgrading from a binary that predates this
(0.2.0 and before), the script runs that binary's backup with pruning off and
files the archive into the pre-upgrade set itself.

**Every backup archive is 0600.** The timer's archives were 0600 and the
pre-upgrade one, written under `sudo -u` with umask 022, was 0644 — the same
accounts file under two modes, safe only while the directory stayed 0700.
Archives are now created 0600 whoever writes them.

### Changed

Debug builds carry line tables only (`[profile.dev] debug =
"line-tables-only"`): a clean test build's `target/debug` went from 9.2 GB to
4.3 GB, and backtraces keep their files and lines.

## [0.2.0] — 2026-10-10

### Changed

**The landing page is the river, not the overview.** `/` used to open on the
overview of the archive; it now opens on the river view, centred on a person.
The overview moved to `/about` (and is still what `/` shows for an archive
with nobody in it); the card grid is at `/tree`, unchanged.

In short:

- **The river view** at `/`, drawn on the server, complete without
  JavaScript, with **zero crossings**: no drawn line crosses another, from any
  of the 866 people of the operator's archive as the centre, at ± 2, ± 3 and
  ± 5 (`tests/river_crossings.rs`).
- **Six record tabs** beside it — the whole record, family, life, sources,
  media, profile.
- **Four invariants**, each held by a test and explained in
  `docs/adr/0001-river-invariants.md`: width is recorded descendants and does
  not sum where lines meet; sibling order reads birth dates only where the
  reader sees every sibling; the year scale needs an anchor the reader may
  see; one terminator for the living and the dead.
- **AXGF 1.1 support through `axgf-rs` 0.5.0**, now a crates.io dependency
  rather than a git pin: bundles carrying the extended person profile open,
  validate and export against the frozen AXGF 1.1.0 schema.

### Added

**The river does not cross itself.** Each side of the fixed point is laid
out by contour packing (Reingold–Tilford), separated by what each reader's
labels need; a person reached by two lines (pedigree collapse) is drawn under
each, ringed and marked `×n`, and a person with a third partner is drawn again
beside them, marked `↔` with a dashed ring — the legend names both. Each range
has its own window, cut at what 85% of rivers reach, so a small family no
longer sits small in a wide empty frame; during travel the fixed point does
not move. Every `+n` beyond a line's end is written — beside it, or on a short
leader where the row is tight — and no label or count runs over a dot
(`tests/river_text.rs`).

**The river is the landing page.** `/` now draws one person at a fixed
point, ancestors flowing in from below and descendants out above, laid out
and written as SVG on the server (`src/river.rs`) and complete without
JavaScript; the overview that was `/` is at `/about`, and is still what `/`
shows for an archive with nobody in it. Width is recorded descendants in five
quantised classes; the stroke is the confidence of each parent-child claim,
in the record page's own bands; every line the record does not continue ends
in the same open ring, living or not ("record ends"), and a line that leaves
the frame ends in an arrow and a count; time runs on colour and on
half-century bands, drawn only for a signed-in reader and only when the year
scale rests on a birth year that reader may see. At ± 2 the viewBox is cropped
to what the drawing can reach instead of leaving two fifths of the frame
empty. `static/river.js` adds travel — a 560 ms slide, or a cut under
`prefers-reduced-motion` — hover route lighting, the trail, and ↓ ↑ ←.

Everything the river knows about a person comes through two projections in
`access.rs`. A visitor's SVG and payload are a function of what they may see:
two bundles that differ only in the dates of people hidden from them render
byte-identically, from every centre, at every range (`tests/river.rs`), which
is why children are drawn in the order their family records them rather than
by birth date. Every word the river draws is held inside the frame by an
advance-width estimate, over 30 centres × 3 ranges, in CI
(`tests/river_text.rs`).

Siblings are drawn in birth-date order where the reader may see every sibling
in the family, and in the order the family records them where they may not —
no hidden person's date is ever read. On the operator's bundle 57 of the 120
families with two or more children record them out of birth order. No two
labels overlap: a label is fitted to the room before its right-hand
neighbour, years line included, and the centre's is cut to fit rather than
run over its spouse's. The four rules that look wrong and are not — width does
not sum at a confluence, sibling order ignores hidden dates, the year scale
needs a visible anchor, the terminator is the same for the living and the dead
— are written down, each with the test that holds it, in
`docs/adr/0001-river-invariants.md`.

The record beside the river has six tabs — the whole record, family, life,
sources, media, profile — in the person page's tab markup, each a subset of
the sections the panel always drew. The grid's panel and the person page are
unchanged.

The interface catalogue is parsed and every template compiled at boot rather
than by the first visitor: on the operator's 866-person bundle the first
request to the river costs about a millisecond more than the ones after it,
which take 3–5 ms. `scripts/river-bench.sh` measures it without leaving a
server behind.

### Fixed

**`bootstrap.sh --upgrade` asks for health where the installation listens.**
An upgrade took the bind address, the bundle and the backup directory from
the script's defaults rather than from `/etc/axgf-cms/env`. On a server whose
service listens anywhere but 127.0.0.1:8080, the health check after the
restart asked the wrong port — nothing, or someone else's server — and the
upgrade rolled back a healthy release. It now reads all three from the env
file unless they are given on the command line, and says which it used.

## [0.1.0] — 2026-09-24

### Added

**A service, not a binary somebody launches over SSH.** The unit existed and
had never been run. Running it is what produced everything below.

Every setting moved into `/etc/axgf-cms/env` — the bundle, the bind address,
the cache directory, the backup destination and the log level — and
`ExecStart` became the binary and nothing else. Changing where the data lives
is an edit and `systemctl restart`, with no unit to keep in step and no flag
that can disagree with the file.

`Type=notify`: "started" now means the bundle is loaded, validated and
listening rather than "a process was spawned", which on a 435 MB archive is
several seconds and the difference between `systemctl start` returning into a
working site and into a 502. The line under `systemctl status` says which
bundle is loaded, how many people are in it and how old the newest archive is,
refreshed every minute.

The restart backs off — 2.1, 4.6, 10.4, 23.4, 52.9 seconds over five
consecutive `kill -9`s, to a two-minute ceiling — because the failure it
exists for is a full disk, and a service restarting every two seconds writes a
journal entry every two seconds onto the disk that is full.

Logs reach journald as records rather than as sentences: each field is a
journal field, so `journalctl -u axgf-cms F_CHECK=backup` selects on what
happened.

**A weekly verification, in its own unit.** `axgf-cms verify` with no argument
loads the bundle and validates it, measures the payload cache against what the
archive declares, and reads the newest backup back in full — every CRC, every
member's SHA-256, the bundle inside re-imported. A timer runs it on Sundays and
a failure fails the unit, so `systemctl is-failed axgf-cms-verify` is an
answer. Its own unit because reading 415 MB back once a week must not be able
to take the website down with it.

**An uninstall that cannot delete a genealogy.** `bootstrap.sh --uninstall`
removes the service, the timers and the binary, prints where the bundle, the
accounts, the journal, the archives and the configuration were left, and
prints — without running — the three commands that would delete them.

**Tested reverse-proxy configurations.** `deploy/proxy/` now holds complete
nginx and Caddy configurations that were run in front of a live instance:
TLS, the `Secure` cookie that only appears when `X-Forwarded-Proto` does, a
9 MB upload accepted and an 11 MB one refused by the product's own page rather
than a bare 413, and a thirteen-second save that returns 200 where a five-second
read timeout turns it into a 504.

**Backups, and the proof that they restore.** The whole state is three things
— the `.axgf`, the `.acl` and the edit journal — and until now nothing backed
up any of them. `axgf-cms backup --dest <dir>` writes one timestamped ZIP
holding all three, taken under the same write lock a save takes so the files
in it agree with each other, and a systemd timer installed by `bootstrap.sh`
runs it daily.

Every archive is read back before it is given its final name: the ZIP's CRCs,
the SHA-256 of each member against the manifest, the bundle re-imported with
the library and validated, and the ACL parsed. One that fails any of those is
deleted rather than left in the backup directory, because a file called
`axgf-backup-….zip` is the most confidently believed claim an installation
makes about itself. Retention keeps the last 7 daily, 4 weekly and 12 monthly
archives and prunes the rest; all three numbers are flags.

`axgf-cms restore <archive>` puts one back. It refuses while a server is
attached to the bundle or while anything holds the write lock, verifies the
archive completely before moving a single file, and moves the current three
files into a timestamped directory beside the bundle rather than deleting
them — restoring the wrong archive at three in the morning has to be
reversible. `axgf-cms verify <archive>` does the checking and nothing else.

The archive is an ordinary ZIP, on purpose: the day a backup is needed is the
worst possible day to discover that reading it requires this program.

**One writer at a time, across processes.** `AppState`'s `RwLock` ordered the
handlers of one server against each other and said nothing about a second
process — which is exactly what the backup command is. Saves and account
changes now take an `flock` on `<bundle>.lock` for the moment they write, and
the backup holds it across all three copies, so an archive can never hold a
bundle from after a save and an ACL from before it. A server also holds
`<bundle>.instance` for its whole life, which refuses a second server over one
bundle — two processes each holding their own copy of the tree would take
turns silently undoing each other — and is what lets `restore` tell that an
instance is running.

**Free space is checked before a write starts.** Every write that grows the
bundle rebuilds the whole archive beside itself, so saving a corrected birth
year on a 435 MB bundle needs 870 MB free. That is now refused up front, with
the shortfall named, instead of discovered part-way through.

**Wreckage from an interrupted write is reclaimed, and never mistaken for
the real thing.** A save, a download and a backup all build a full second copy
beside the original and rename it into place at the end, so a crash in the
middle leaves a file worth hundreds of megabytes that nothing will ever read.
Three sweeps now collect them: the bundle's own `.tmp` siblings at startup,
orphaned payload-cache generations at startup — five of them had reached
2.1 GB on one installation — and part-written backup archives at the start of
the next backup, which is also the moment their space is most wanted.

A part-written archive is told from one a live run is still writing by the
kernel, not by the clock: each run holds an `flock` on its own `.part`, and
that lock dies with the process, including under `kill -9`. Age would either
delete a slow run's work or leave a dead run's litter lying for an hour.

**`/health` answers what an operator needs.** Four checks — the bundle loads
and validates, free disk against a threshold, the age of the newest backup,
and whether the payload cache still holds every file the bundle declares —
and the HTTP status is the worst of them, so an uptime monitor that knows
nothing about AXGF catches a full disk and a backup timer that stopped firing.
A warning answers 200 and a failure 503: nobody should be woken at midnight
over a stale backup.

**The generic editors ask which, instead of asking for a UUID.** Ten fields
across five kinds — a birth place, a death place, an event's place, an
occupation's person, three source references and both ends of a link — were
text inputs that stored whatever was typed into them as if it were an
identifier. They are now the same `<datalist>` pickers the structured editors
have had all along: the places by name, the sources by title, the people
through the reader's own lens, filtered as you type, with no script. A stored
id renders as its label, so an event that used to show
`6b1f8c22-…` now shows "Katedra Św Jana, Lublin".

What comes back is read the way the structured editors read it — the inserted
label, a pasted id, or a typed name — and a value that names nothing, or names
two things, is refused with the field's own label in the message rather than
guessed at. A refused form also keeps what was typed now: it used to
re-render from the raw document alone and throw away the very value it was
complaining about.

**The dashboard says what `/health` says, to whoever is signed in.** A
monitor gets the four checks as JSON and a status code; a household that has
no monitor got nothing at all. The two failures that actually happen in a
family's house — the disk filled last Tuesday, the backup timer stopped firing
after the upgrade — are now a banner at the top of the admin dashboard, above
everything else on the page, in the reader's own language and in all eleven of
them. A failure is framed in red and a warning in amber, and the sentence says
what to do rather than what was measured.

Nothing of this is on a public page: free space, a backup directory and the
existence of a rescue token are not facts for anonymous readers.

**A standing emergency token is surfaced, every time.** The token signs in past
every account and every permission. Generated at startup it is harmless — a
different one each boot, printed once to the journal — but one set in the
service's environment file works forever and survives every restart, which is
exactly what makes it the way back in on the day nobody can sign in and
exactly what makes it something to remove afterwards. The dashboard now says it
is there, and keeps saying so until it is gone. It is deliberately **not** in
`/health`: that endpoint is public, and "there is a master credential on this
installation" is not something to publish.

**`bootstrap.sh --upgrade`.** Takes a backup with the binary that is known to
work, keeps that binary aside, installs the new one, restarts, and asks
`/health` whether it can read the family's data. If it cannot, the previous
binary goes back automatically and the site comes up again.

**Three charts at the foot of the record.** Physique (stature, build, lean
mass, posture, gait, teeth), temperament and mind (the five factors and
cognition) and health and vitality (circulation, breathing, metabolism,
freedom from illness, senses, sleep and mood), each axis 0–100. Every number
is worked out in `crate::radar` by rules written down in its module
documentation — no language model, nothing that cannot show its working — on
every render, and nothing is ever written to the bundle.

An axis with nothing to read is drawn absent, a dotted spoke and "none",
never 50; a record with nothing at all still gets its three charts, saying so.
Every score lists the facts it was read from, in the reader's language and
with their dates. Every score carries its confidence three ways at once — a
bar along the spoke as long as the uncertainty, a marker whose shape is the
band (filled, ringed, hollow, broken) and the band's colour — and the table
beside the chart says it in words, so no colour-blind theme loses it and a
screen reader is told all of it.

The charts read the person through the same class access as everything else,
so a class the reader may not read is simply absent, with the profile's
withheld notice beside the chart. A living person's temperament chart is
folded shut even for a reader who may open it. Hearing and sight are health
data in AXGF 1.1, though they sit in the biometrics block, and are governed so.
Every chart element was swept in all 21 theme and style combinations: bands
4.33–7.86, outlines 6.84–11.22, markers 12.05–21.00, absent spokes
3.13–21.00 against 3:1, and chart text 5.50–17.40 against 4.5:1. Nothing
moves.

**The whole AXGF 1.1 profile, read and written.** A person's record has a
fourth tab, Profile, holding the fourteen groups the specification arranges its
132 attributes into — identity and civil status, morphology, biometrics,
health, genomics, death, residence and nationality, education and work,
military service, criminal cases, belief, personality, relationships and the
digital legacy — one strip of groups across the top, each showing only what is
recorded, every claim with its date, its validity, its source, its confidence
and its note. A group holding data the reader may not see says so without
saying what; one holding nothing says that instead, and the strip counts what
each has so nobody opens fourteen tabs to find the two with something in them.

Beside every group is its editor, `/admin/person/{id}/profile/{group}`, and
the editor is the registry rather than a page written per attribute. A closed
vocabulary is a select — 102 of them, from eye colour to ICCS offence sections
to the Fitzpatrick scale — free text is a textarea, a measurement is a number
with its unit and the range the specification allows, an object is its fields
with the required ones marked. A series has an "add another entry" row, and
every entry carries its own date, validity, source, confidence and note, in a
disclosure that stays shut until it holds something. Military ranks are chosen
by their national title, grouped by category; an artefact picks one of the
documents attached to the person rather than asking for a UUID; the
relationships group lists the families, links and events that hold a person's
relationships and says plainly that editing them edits those records, which
name other people too.

Each save goes through `update_entity` with the version the form was built
from, so two editors on one record meet the conflict page rather than each
other's silent overwrite; `family_scope` applies as it does to every write; and
what the reader could not see is put back from the stored person before the
entity is written, so a contributor saving the morphology group cannot empty a
health attribute they never saw. Every problem is reported beside its field
and nothing is written until there are none.

**What this application recorded before 1.1 moves into 1.1.** Height, weight,
eye and hair colour, build, handedness, distinguishing features, conditions,
operations and the cause of death were kept in `axgf-cms:traits/v1` and
`axgf-cms:health/v1`. They are read as the attributes the specification now
has for them, and written there by the next save of the group; what 1.1 has no
place for stays where it was, is shown under "earlier form", and can still be
edited or removed. The old physical editor's address redirects to the profile.

**Every language names every part of it.** 1,526 messages in each of the eleven
catalogues: group titles and introductions, attributes, fields, units, every
vocabulary term, and country and language names from CLDR. The rest of the
interface falls back to English key by key; the profile does not, because a
select half in English leaves the reader unable to tell which options were
translated. `every_language_names_every_part_of_the_profile` holds all eleven
to it.

**The three 1.1 facts that live beside the person.** How a child is a child
of a family — biological, adoptive, foster, step, under guardianship — is a
select on each child of each union; the kind of tie a link is, from the
fourteen AXGF 1.1 names, is a select beside the link's own label, which keeps
the record's words; the post held within an occupation is a field of its own.
All three are on the generic editors too.

**Files are managed where they are attached.** The documents editor offers the
schema's seventeen document types when uploading, lists the files attached to
the person with a link to each file's details, and lets an administrator
delete a file outright — separately from detaching it, which only takes it off
this person.

**A typographic scale that the stylesheet actually uses.** There was a scale
before this — `--h1-size`, `--h2-size`, `--label-size` — and almost nothing
used it: 71 of the 101 `font-size` declarations set a literal, across 29
distinct values. 0.93, 0.94 and 0.95rem all appeared; so did 0.72, 0.74 and
0.75. Differences that small are invisible as hierarchy and perfectly visible
as inconsistency, which is the whole of why headings, labels and values read at
one weight.

Nine rungs now — `--type-micro` through `--type-display` — tight at the bottom
where a dense record needs to separate a label from a value from an aside, wider
at the top where the eye is climbing. Every size on the page is one of them, and
two tests fail the build on the next hand-typed number or weight. A style
retunes all nine rather than each heading separately, so a style can no longer
invent a fourth size between two rungs; `--h1-size` and friends are names for
rungs now, not separate knobs.

Four weights, the same four everywhere. `650` was in this file and is not a
weight most faces have — it rounds to 700 in some and 600 in others, so the same
heading was bolder on one machine than another.

**h3 and h4 were bolder than the h2 above them.** Neither set a weight, so both
took the user agent's `bold` — 700 — while h2 is 600. The ladder ran 700, 600,
700: a subheading heavier than its heading, which is the "everything at one
weight" complaint with the sign flipped. It descends now.

**The Life tab said nothing at all.** Media learned this a release ago — a tab
the reader has clicked is a question they asked, and a blank screen is not an
answer — and Life had not. On this bundle 388 people of 866 have no timeline, no
occupation and no recorded place, and every one of them got a Life tab that
rendered thirty characters, all of it the button at the foot of the page. It
now names what is missing and says why a converted file usually lacks it, and
offers an administrator somewhere to put the first one.

**The radar's legend, stated three times, is now stated twice.** Its help text
spelled out what a filled dot, a ringed dot, a ring and a broken ring mean —
which the marker beside each row already shows and the row's own words already
say. 203 characters of English gone, and the same clause in ten other
catalogues. The rest of the copy was reviewed against the same standard and
kept: it says specific things.

**The duplicate bracket was a card on the style that abolished cards.** Found
by looking at the full 21-tile matrix rather than a sample of it: under `paper`
the record's sections are rules and room, and the new bracket was a rounded box
holding two more rounded boxes — the only thing left on that page pretending to
be a card. In `paper` it is a rule down the inline-start edge now, which is how
that style says "these belong together" everywhere else. Same token, so the
sweep does not move.

Nothing here touches a colour, a surface or a border, which is what the contrast
sweep is sensitive to. Measured before and after across all 21 theme-and-style
combinations: worst text 4.70 and worst graphic 3.13, both unchanged, no pair
under AA in any combination.

### Security

**The emergency token stopped being a credential.** `axgf_admin=<token>` on
any request granted administrator — every request, with no attempt limit, no
log line, and nothing a sign-out could revoke on the server. Nothing had
issued that cookie since sessions arrived; the acceptance side had simply been
left in place. It is gone. The token now works one way only: through the login
form, where it is throttled, logged loudly, and exchanged for an ordinary
12-hour session that signing out closes.

**Guesses at the emergency token were counted and never refused.** The token
branch of the login form ran *before* the throttle gate, so the eight-attempt
limit applied to passwords and not to the one credential an operator is most
likely to have chosen by hand. The gate moved above both branches, and a wrong
token is now a `WARN` line naming the client.


**The documents editor named files its reader may not open.** It offered every
file in the archive to attach and listed every file attached, so a
contributor could read the name of a fingerprint card or a genome file in a
select, and a save of that form — rebuilt from what it showed — detached the
file it had never shown. It now offers and lists only what the reader may open,
carries the rest over from the stored person on save, and refuses to attach a
withheld file named by a hand-made request.

**The family picker named people its reader may not read.** The links and
events editors offer families by their partners' names, and that list went
straight to the bundle rather than through the reader's lens, so a contributor
could read the name of a private living person off a datalist. Every other
picker on those pages already left such a person out; the family list now
names them by id, as the relationships editor always has.

### Fixed

**Two strings Rust assembled never went through Fluent.** The template scanner
reads the .html files, and by the time a value Rust built arrives there it is a
value like any other — so both of these had been on every page in every language
and neither test could see them. Found by rendering the pages in Arabic and
reading them.

`union.persons[].role` went straight through with its underscores spaced out
and nothing else, so 655 union entries on the operator's bundle printed
"spouse" in English, mid-sentence, in an RTL page. It goes through
`i18n::vocab` now, which translates the roles a bundle actually writes and
passes anything else through unchanged — `role` is a free string in the schema,
not an enum.

A referenced person missing from the bundle fell back to a literal
`"[Unknown]"` in two places in `routes::public`, while `record-unknown-person`
sat in all eleven catalogues unused by them.

**Every admin result page sent the reader back to the dashboard.** The
Continue button took `back` from the template context, and `render::Chrome`
carries a field of that name — where a preference form should return the reader
to — which wins the merge in `page_with`. So the value each handler passed was
discarded and every result page pointed at `/admin`. It is `result_back` now,
the same way the error page's own link is `error_back` for exactly this reason.

**English assembled in Rust reached every language.** The template linter
reads templates, so the words built in Rust never passed in front of it — and
there were a lot of them. The confidence sentence on every fact ("Confidence
80% — well supported"), the tree's line titles, "Born", "Married", "Worked
as", the notes' labels, "from" and "until", "dates unrecorded", "[Unknown
source]", a file's size in "bytes", the calendar names, a history's "changed
note", the conflict page's "somebody", the dedup and validation counts with
English's `s` for a plural, the result page, the import errors, the
completeness fractions, the language selector's English names, and the whole
of the generic editor — every label, every hint, and raw schema values in its
selects. All of it is now Fluent in all eleven catalogues, 240 messages, with
plurals by each language's rules and decimal commas where a language writes
them.

This was verified by rendering rather than by reading: 103 pages — the four
verification subjects on every tab, every profile group and editor, every
generic list, form and editor, the tree and its panel, the dashboard — each
drawn in English and in the other language, every text node and accessible
name identical in both flagged unless it is recorded data, a real
translation, or notation the library supplies. What remains in all ten
languages is data, acronyms, endonyms, words the languages share, and the
library's own diagnostic text.

That text is kept, and no longer stands alone. Each of the library's 26 codes
now has a sentence in the reader's language saying what it means; the
library's message stays beneath it, marked as English, because it names the
path, the id and the value somebody repairing the record needs.

The schema's event categories, source types and states, and document types
and states had no messages at all for most of their terms, so the events
editor offered `event-category-migration` as an option. They are named now, as
is every term the generic editor can offer — `every_dynamic_key_family_is_fully_defined`
holds English to all of them. And the place editor's hints, errors, place
types and precisions were English copied into eight catalogues, which the
coverage number counted as translated; they are translated.

**An entity given 1.1 content kept declaring 1.0.** The library stamps a
version when an entity is created and leaves it alone on update, and nearly
every editor here updates — so a person given a blood group, a family given a
child's lineage or a link given a relation came back with
`SPEC_VERSION_MISMATCH` on every save. The single write path now raises the
declaration to what the content needs, and never lowers it.

**The edit history's diff table hung off the page.** Its values are whatever
the record holds, and a whole 1.1 block arrives as JSON: the table sized itself
to the longest unbroken one and stood ~300 px past a 390 px page, with nothing
scrolling it, so the end of every long value was gone. Fixed columns, and text
breaks inside a word. Found by rendering the four verification subjects at
1920, 1440, 1280 and 390 px in English, Polish and Arabic — 144 renders, now
with no page scrolling sideways and no element outside the viewport.

**Tree crossing markers now clear 3:1 where they are drawn.** An edge is drawn at
its confidence as opacity — 0.75 for the usual 0.8 — and the crossing hues had
been chosen as swatches: composited at that opacity the Okabe–Ito vermilion,
green, pink and ochre measured 2.26–2.74 against white in the light,
deuteranopia and protanopia themes, and two hues fell short in tritanopia.
Each failing hue is darkened just far enough to reach 3.1 at 0.75, and every
theme's eight were checked, not only the two the sample tree happened to use.

**The access matrix has a profile-editor surface.** Each sensitive class now
also has a test that a contributor saving that class's profile group — with a
forged entry in it — neither writes the entry nor erases what is recorded.
Mutation testing showed it was needed: the profile editor holds the line
twice, once refusing to apply an attribute its reader may not read and once
restoring withheld locations on save, and removing either barrier alone
changes nothing. Removing both now fails a test, class by class.

**A link's direction was printed in English.** "outgoing" and "incoming",
from the code, beside every link on every record in every language. They are
"from this person" and "to this person" now, in all eleven.

**Delete buttons saved instead.** The delete control on each link, occupation
and event sat inside that entity's edit form, and a form inside a form is
dropped by the HTML parser: the "delete" button was a second save button. They
are outside it now, and `a_delete_control_is_never_inside_the_form_it_sits_beside`
parses every editor to keep it so.

**A delete checks the version it was decided on.** A record somebody saved
after the page offering the delete was drawn is not the record that was
decided about — least of all under `cascade`, which takes every reference with
it — so the delete is refused under the same write lock a save's check runs
in, and says so. A delete that states no version fails closed, as a save does.

**The avatar choice was not locked.** The picker compared the stored version
with itself and ignored the outcome of the write. It now carries the version
the picker was drawn from, and a stale choice meets the conflict page — also
when it arrives with an upload, where the photograph is kept either way.

**Uploads wrote Documents the schema refused.** The record page offered
`certificate`, `record` and `newspaper`, and the avatar picker wrote
`portrait`; none is an AXGF document type. The documents editor's "upload and
use as picture" checkbox was named `as_avatar` for a handler reading
`set_avatar`, so it did nothing.

**An upload no longer writes into the bundle's JSON.** The Document's id was
minted by the library and its file path written into the stored entity
afterwards — the one entity write that bypassed `add_entity`. The id is chosen
first and the Document goes to the library complete; what is still written
beside it is the payload declaration, which is not an entity.

**A refused generic save forgot where the editor started.** Correcting JSON
that did not parse and saving again met the conflict page: the form came back
without the version it was built from, and a missing version fails closed. It
now carries it through.

**`record-status` was one key for two sentences.** "Status" over a document
table and "Status" beside whether a person is living read the same in English
and not in Polish or French, and Fluent keeps the first of two definitions, so
the second was never shown in any language. The person's is now
`record-life-status`, and `no_catalogue_defines_a_key_twice` fails the build
on the next one.

**One couple entered twice is shown as one couple entered twice.** AXGF
identifies a family by the set of people in its union, so two Family entities
naming the same two spouses are two records of one couple — the validator's
`DUPLICATE_UNIQUE_REF`, and the operator's bundle holds three. They rendered as
two unrelated union blocks with the same spouse in both, which reads as a
second marriage: the wrong reading, and the first one a reader reaches.

The records for one couple are now one group, bracketed, saying what they are
and ruling out the wrong reading. An administrator gets a merge action beside
it; a reader who may not edit is still told the records disagree but is offered
no button they cannot press. The merge calls the library's `deduplicate()` and
reports what happened to *that pair* rather than a bundle-wide total, because
"one family merged" does not answer "what about these two".

On this bundle the library refuses the operator's own pair, and the page says
so. `is_ambiguous_family_group` treats `union.type: "unknown"` as a union type
that disagrees with `"marriage"`, but `unknown` is the absence of a recorded
type — and since the schema makes `union.type` required with `unknown` in its
enum, it is the only way a conforming bundle can express that absence. No
workaround was added here: all genealogy logic lives in axgf-rs, and merging
two families is genealogy. `docs/DEDUP-UPSTREAM.md` is the report, including
the finding that the obvious one-line fix would silently drop the marriage
date and must not ship alone.

### Removed

**The generated figure beside a record.** The header drew a faceless figure
whose proportions carried an age band, whose height was drawn to scale against
a 170 cm reference line, and whose torso width carried a recorded build. All
three are data, and the profile tab states them as data, with their dates,
their sources and their confidence — which is more than a drawing can carry
and less ambiguous than a drawing that carries it by shape.

Gone with it: `src/silhouette.rs` and its 906 lines, the `PersonView` field,
the caption line in the record's identity section, the four-column masthead
grid the figure needed, the `.silhouette`/`.person-figure`/`.figure-note`
rules, and the ten `silhouette-*` messages in all eleven catalogues. The
render path is not merely unreachable — it is not built.

### Changed

**The health rule is the rule for all four sensitive classes.** AXGF 1.1 names
four classes of attribute — health, biometrics, genomics and criminal records —
and this application had one rule for one of them. `crate::sensitive` now
applies the same rule to all four, plus the behavioural profile of a living
person, which the specification asks to be governed like a class (SPEC_1.1
§4.6). Each is decided on its own (`access::scope_visibility`): a living
person's class data is private whatever the record says, a deceased person's
follows the record, a genome is never public even of the dead, and
`identity.class_visibility` can only tighten — an entry this build cannot read
counts as private.

Where each class lives is read from the embedded 1.1 schema rather than listed
here, and what the schema does not describe — a misspelt attribute, a block no
version defines, another application's extension — is treated as every class
at once. The same three functions serve every surface class data has leaked
through before: the record page and its raw dump, the edit history on the
record, the tree panel and the editor, the editor's raw textarea *and the
inputs above it* (which printed `death.cause` into a text field for any
contributor, and were not stripped until now), the conflict page's diff and
its copy of the stored entity, and its resubmit box. A save from a stripped
form puts every withheld location back from the stored entity and discards
whatever the form sent for it.

Documents are governed by the class that refers to them. A fingerprint card
or a genome file referred to from a class attribute is not listed on the
record, not served, and not exported, however many readable people also attach
it.

**The export leaves out each class unless it is chosen.** The dashboard's
second export button — "including health" — is now five checkboxes, one per
class and one for the behavioural profiles of the living, none ticked on
arrival. A class that was left out and had data to leave out is listed in
`manifest.privacy.withheld_classes`, so the recipient can tell "none recorded"
from "not sent"; one with nothing to leave out is not, so a shared copy of a
1.0 archive stays 1.0. `?health=include` still means what it meant.

**axgf-rs 0.4.0.** The library now reads, validates and writes AXGF 1.1, the
extended person profile. It is not on crates.io yet, so the dependency is
pinned to the commit 0.4.0 was released from, with `version = "0.4"` beside it
so the pin is two keys to delete on the day it is published. Nothing in this
application changed to take it: every test passed against it unmodified, which
is what the library's "no content, no change" promise is for.

**The figure in the masthead carries no control.** The `?` under it opened a
panel over the header, which put a control in the one part of the page that
states who somebody was — for a sentence most readers never want, and every
reader had to look past. The header now holds the drawing and its accessible
name and nothing that operates it.

The explanation is still one step from the figure, but as text rather than as
a button: one line in the record's identity section, beside the facts the
figure is drawn from — the age band, the recorded height and its date, the
build, whether it is to scale, and that it is not a portrait. Only on the page
that draws the figure; the tree's side panel has no masthead, and a line about
a drawing that is not there would be a line about nothing. No sentence was
rewritten, so no catalogue gained a message: the panel's strings are the
line's strings, and the toggle's label, which nothing names now, is gone from
all eleven.


### Added

**Three presentation styles, orthogonal to the seven themes.** A theme answers
what the page looks like and owns colour. How dense it is turned out to be a
different question with a different answer, and multiplying them into the theme
list would have made twenty-one palettes to keep in tune instead of seven. So
they are stored separately and a reader picks one of each.

* **Comfortable** is the default, and is the values already on `:root` — the
  interface as it was designed.
* **Compact** drops the rhythm unit by a quarter and everything spatial follows
  it, for somebody working through records rather than reading one. The point
  is cutting the scroll between the thing just read and the thing being
  compared with it.
* **Paper** is a serif face, a measure that stops prose running the width of a
  monitor, rules instead of cards and no shadows at all — for a record read
  once and slowly, or printed and handed to a relative. Which is also what a
  laser printer does to a card, so the screen stops promising an edge the page
  will not keep.

**The division is enforced, not conventional.** A style may change a size, a
space, a weight, a measure or a border. A style may never change a colour, and
`no_style_block_names_a_colour` reads the stylesheet and fails the build if one
invents a hex or a numeric `rgb()`. Referencing a theme's own token is how a
style stays out of the palette's business; inventing one is not. Its sibling
`every_style_redefines_every_value_the_scale_has` is the mirror of the theme
test — a style that misses a value inherits the default's, and one forgotten
line is a compact page with a comfortable heading on it.

**Twenty-one combinations, swept, and the numbers do not move.** Worst text per
combination runs 4.83 to 7.46 against the 4.5 AA asks, worst graphic 4.83 to
17.40 against 3.0, and every one of the twenty-one is byte-identical to the
seven before it. That is the orthogonality showing up as a measurement rather
than as a claim. It is not a tautology either: the sweep computes WCAG's
large-text threshold from the *computed* font size, so compact shrinking a
heading past 18.66px bold would have moved its requirement from 3:1 to 4.5:1
and been caught.

Underneath: a presentation scale on `:root`. One rhythm unit with everything
spatial a multiple of it, a typographic scale with real rungs — the record's
headings, labels and values sat at nearly the same size and weight, so the eye
had nothing to climb — and four tokens for the section frame, which is what
lets Paper turn a card into a ruled block without touching the colour the theme
put in it.

### Added

**A real editor, part four: events and documents.** That completes it.
`/admin/person/:id/events` creates and edits the events this person is named
in, with their category, date, place, description, confidence and source, and
the participants with their roles. **Adding a participant is a search over the
bundle**, the same datalist the links editor uses, so an event can name a
family or another event as readily as a person. Creating one from a person's
page puts that person in it as its subject, because an event with nobody in it
is a date.

`/admin/person/:id/documents` attaches and detaches files and says what each is
to this record. Clearing a row detaches: the Document entity and its bytes stay
in the archive, which is the difference between "this record does not point at
that photograph" and "that photograph is gone". Uploading reuses the path that
already existed rather than a second one.

Every record section now carries its own edit link, so the six editors are
reached from the thing they edit rather than from a menu.

### Added

**A real editor, part three: links and occupations.**
`/admin/person/:id/links` edits the relationships that are not family — a
godparent, an employer, a witness, a regiment — each with its label, the label
read the other way, a category, the period it held, confidence and source. A
link drawn from the other record is editable from this side too, and says so.

The far end is **one field over a datalist of every person, family and event**.
A type select feeding a dependent picker cannot swap its options without
script, and the kind comes back out of which collection holds the id anyway, so
the reader picks a thing and the type looks after itself.

`/admin/person/:id/occupations` edits what somebody did, for whom, where, and
between when, with its own confidence and source. An occupation is a period
with a start and an end rather than a job title, which is why it is an entity
of its own and why the form is shaped around two dates.

Removal on both goes to the existing delete route with its three
referential-integrity policies, behind a disclosure rather than a button that
toggles a hidden row with script — the same words, and it opens with scripting
off.

### Added

**A real editor, part two: unions, children and parents.**
`/admin/person/:id/family` edits every union this person is in — partners and
their roles, the kind of union and how it stands, when and where it started
and ended, confidence and source — and the children of each, with the birth
order the record claims. It attaches the person to a family as a child, starts
a new union, and takes them out of either.

Every form on it writes a **Family** entity, never the person whose page it
hangs off, and each one says so beside its controls: removing a spouse changes
the family both people share, and the other person's record changes with it.
That is the thing an editor most needs told, and it is cheaper said than
discovered.

Two refusals rather than guesses. A union needs at least one person in it, so
taking out the last partner is refused and points at deleting the family, which
is a different operation with a referential-integrity policy attached. And a
typed name that matches two people is refused rather than resolved: this bundle
has eight people called Wolna, and picking one of them on somebody's behalf is
not a thing a genealogy application should do.

Birth order is left blank when nobody stated it. A number taken from the row's
position would be a fact the source never wrote down.

### Fixed

**Optimistic locking was not actually applied to the structured editors.** The
shared save helper computed the base version from the entity it had just read
instead of from the submitted form, so the check compared a number with itself
and passed by definition. A stale form saved over somebody else's work
silently. It now reads `base_version` out of the submission and fails closed
when the field is absent, which is what the generic form has always done; a
stale save gets the conflict screen and its diff. Found by posting an old
version on purpose, not by reading the code.

**Two more English strings assembled in Rust.** `union_type` and
`union_status` were `match` arms returning "married", "ongoing" and "ended by
the death of a spouse" — rendered on the record page in all eleven languages,
and invisible to the hardcoded-string linter because that walks templates. Both
now go through the catalogue, with the same fall-back to the raw value that
they had for a term they did not recognise.

### Added

**A real editor, part one: names and identity.** The generic form maps one
input to one dotted path, which is right for a scalar and cannot express a
list — and nearly everything a record actually holds is a list. A converted
bundle gives most people two or three names: the one a register wrote, the one
a later record used, and the placeholder the converter emitted for a name it
could not parse. Editing those meant the raw-JSON box, which is a text editor
with a schema behind it.

`/admin/person/:id/identity` edits the name shown everywhere, its parts, and
every other name the person was known by, each with its kind, its script and
language, its transliteration, the period it was in use, and the source and
confidence behind it. Gender, the recorded living flag and visibility sit
under it.

Two decisions worth stating. The parts of a name are numbered by the order the
form draws them, because that is what the specification's `order` means and a
form that renders them in order already knows it. And an alternative name
keeps the parsed components this form has no input for, carried across the
save by the row's stored index — losing data to a user interface is still
losing data.

The save starts from the entity the bundle holds and replaces one key, so
birth, death, notes and the health extension this form never showed come
through untouched. That is why the identity editor cannot become the fourth
place a diagnosis leaks out of.

Under it: `forms.rs`, which every structured editor shares. Rows numbered in
the field name so adding and removing entries works with scripting off, one
date builder so eight forms produce the same shape, and a person picker that
is a native `<datalist>` search over the bundle rather than a UUID field — no
script, no build step, and a plain text field when scripting is off.
`admin::save_entity` is the single tail every editor ends at: `family_scope`,
the version check, the journal, and the real conflict screen rather than an
apology.

### Fixed

**Nine hardcoded English column labels, on every phone.** The stacked-table
stylesheet renders `data-label` with `content: attr(data-label)`, so below
640px the attribute *is* the column heading — and nine of them were English
text in the record's name, source and document tables whatever language the
reader had chosen. The i18n linter now checks `data-label` alongside `title`,
`aria-label`, `placeholder` and `alt`, which is what found them.

### Changed

**A living person cannot be 226 years old.** GEDCOM has no way to record
"died, date unknown", so a converter marks everybody whose death was never
written down as alive, and this application repeated it: a woman born in 1898
rendered as `1898 – living`. The converter is not at fault and cannot be
fixed, because the answer is not in the file.

A person whose birth is more than **120 years** ago is now presumed deceased,
whatever the record says. On the operator's bundle that is **111 of 866**. Of
the 570 marked living, 378 have no usable birth year and stay living because a
presumption needs evidence, and 81 were born inside the limit.

120 rather than 115 or 125: the oldest verified human lifespan is 122, and the
number belongs just under the limit of the possible rather than at the edge of
the probable. `--presume-deceased-after YEARS` moves it and `0` switches it
off, for an operator whose bundle records deaths properly or who disagrees
with the arithmetic.

**Presumed, and the page says which.** The bundle is never touched. The raw
JSON still reads `is_living: true`, an export still carries the file the
operator was given, and the interface prints "presumed deceased" with a dotted
underline and a sentence behind it rather than the bare "Date unknown" that
used to sit there — which reads as a gap somebody has not filled in, a
different statement from "the record cannot be right". The masthead, the lede,
the tree card, the side panel and the identity chip all say it. That chip was
"Living: yes/no" and is now "Status: living / deceased / presumed deceased",
because three answers do not fit in a yes and a no.

No age is stated for a presumed death, and the figure beside the record
disappears with it: there is no death year, so there is no span, and nobody
knows what age to draw. Before this, a person born in 1903 was rendered as
123 years old.

A ranged birth is read from its **latest** bound. "No later than 1510" puts
somebody at 516 at the youngest and the presumption is safe; "no earlier than
1880" bounds nothing, because they could have been born in 1990, and reading
that bound would declare a thirty-six year old dead.

### Security

**The presumption is a display rule and permissions do not use it.** A living
person's health data is withheld from everybody but an administrator, and that
rule keys on living status — so a presumption reaching it would publish 111
people's conditions, causes of death and religions in the same instant, and
the change would look like a tidy-up. The same is true of the visibility a
record defaults to when none is set: living means `members`, deceased means
`public`.

`access` reads `identity.is_living` directly and deliberately. Two tests exist
for no other purpose than to fail if that stops being true, and both were
mutation-tested by routing the permission through the presumption: doing it to
`health_visibility` fails 2 of 15 health tests, and doing it to
`person_visibility` fails 1 there and 1 more in the visibility suite.

### Changed

**The figure moved into the header, and its caption behind a `?`.** It had a
band of its own under the masthead with three paragraphs of caption beside it,
which is how a secondary illustration ended up the largest thing on the page.
It now stands next to the photograph at the photograph's own height, about
54px wide against the avatar's 112, and the explanation sits behind the same
`?` the section headings use.

Sized so the ground line lands on the bottom edge of the photograph rather
than 11px below it, because the canvas keeps a tenth of its height under the
ground for the rule's own width. The two read as a pair standing on one line.
The rules are `vector-effect: non-scaling-stroke` now: at 117px a canvas 260
units tall drew a 1.5-unit rule at two thirds of a pixel, which is a grey
suggestion rather than a line.

The header carries four things and any of them can be missing, so the layout
is placed rather than flowed. With a figure it is four columns and the figure
is written *last* in the document and placed second in the grid, so a reader
working down the page by ear reaches the name before a note about a drawing.
Without one it is three columns and the three fall into them on their own: an
empty track still costs its gap, and a record with no dates would otherwise
have had its masthead sit 1.15rem further right than every other. At 390px the
row wraps rather than crushing the name — the figure drops under the avatar in
the avatar's own column, which is already wide enough for it.

### Added

**A figure beside the record, drawn from the record and from nothing else.**
Server-generated SVG: about 1.4 KB, no client library, nothing to rotate. It
encodes three things and refuses the rest.

* **Age band as proportion**, from the birth and death dates — the same age
  the masthead prints, so the drawing and the heading above it cannot
  disagree. An infant is four head-heights, a young child six, an adolescent
  seven, an adult seven and a half. That ratio is the whole mechanism: it is
  what makes an infant read as an infant with the caption covered up, and it
  is measurable rather than a matter of taste — drawn at the same overall
  height, an infant's head comes out nearly twice an adult's.
* **Height**, when the record states one, to scale against a fixed 170 cm
  reference line, so two people can be held side by side across two screens.
  With several heights recorded the latest is drawn and the caption says so;
  the full dated series stays in the section below, which is where a series
  belongs. With no height at all the figure is drawn at a nominal size for its
  band and the caption says *that* — a figure silently drawn at an average
  height is a measurement nobody took.
* **Build**, when the record states one, as the width of the torso.

**Five bands, four figures, and that is not an oversight.** Elderly draws the
same figure as adult, because the proportion that separates the other bands —
how much of a person is head — stops changing at about twenty. What does
change with age is stature, and stature is height: if the record states one
the figure already shows it, and if it does not then drawing an elderly person
shorter would invent the measurement this whole thing exists to avoid
inventing. A stoop would be worse still, because posture is not in the record.
The caption names the band and says why the drawing does not.

**No dates, no figure.** Not a default adult: 388 of the operator's 866 people
have no usable dates, and a generic figure standing in for each of them would
be a false statement made in pictures, which is harder to argue with than one
made in words and therefore worse. An absent figure is the honest output.

**It is not a portrait and the page says so twice** — in a heading beside it
that reads "Recorded age and height, not an appearance", and in the caption's
closing sentence. No face, no hair, no clothing, no period: each would be a
claim the record does not make. Nothing in it derives from the photograph,
which stays in the avatar untouched.

**It says nothing in colour**, which is what makes it survive the three
colour-blind themes and a monochrome printer alike: one flat fill, two rules,
and every distinction carried by geometry. The fill is `--ink-soft` and the
rules `--ink-faint`, both already held to 4.5:1 as body text in every theme —
no new pair to measure in seven places. `--border-strong` was the obvious
choice for the rules and the wrong one: it is tuned to the 3:1 a control
boundary needs, the sweep put the ground line at 3.05 on the light theme, and
a reference line is not a boundary. It is the mark a height is read against.

Static under every motion preference, because a figure that carries no more
information moving than still has nothing to animate.

**The avatar is chosen rather than guessed.** It was picked automatically: the
first document with role `portrait`, else type `portrait`, else the first image.
On the operator's bundle none of the first two ever match — the GEDCOM converter
stamps `photo` on every scan and records one role, `subject`, for all 406 — so a
death notice, a land deed and a studio portrait are the same shape and the
avatar is whichever was linked first. That is how a newspaper clipping became
Wincenty's face. No heuristic recovers from it, because the answer is not in the
data.

A picker at `/admin/person/:id/avatar`, offered only to readers who may edit,
shows every image linked to the person with the current choice marked. The
choice is stored in `extensions["axgf-cms:avatar/v1"]` **by document id**, not
by position, so it survives export, re-import and any reordering of the document
list. Three states, and the third is not the first: automatic (no extension at
all), a named document, or `none` — because "show initials instead" is a real
decision for a record whose only images are documents, and different from "nobody
has chosen yet".

An optional **focal point** rides with the choice. An avatar is square and most
scans are not, so a face in the corner of a group photograph would otherwise be
cropped out; one click on the picture records a point as two fractions of the
image, rendered as `object-position`. Not a crop editor with handles — the only
thing that has to be said is where the face is, and a click says it. Stored only
when it is not the centre, so the record says what somebody decided rather than
repeating what the renderer would have done anyway.

Upload-and-use is one step, reusing the existing upload path with one extra
field rather than a second one. If the avatar write fails the upload still
stands: losing somebody's photograph because a preference could not be recorded
would be the worse answer.

**Deleted or unreadable, it falls back silently.** A choice pointing at a
document that is gone — or at one this particular reader may not see, which is
indistinguishable at the point of rendering — returns to the automatic pick
rather than drawing a broken image or disclosing that a restricted document
exists. The picker is built through the same lens as the record, so a
contributor is not offered a document they cannot read, and setting one is
refused server-side as well; `family_scope` governs the write like every other.

**Body and health: fifteen fields, every entry dated, sourced and rated.** The
specification models identity, vitals, events and documents and has no field
for how tall somebody was or what they died of. Rather than invent one, this
uses `extensions`, which exists for the case — under **two** namespaced keys,
and that split is the load-bearing decision:

* `axgf-cms:traits/v1` — height, weight, eye and hair colour, build,
  handedness, distinguishing features, military service, languages. What a
  passport or a conscription register writes down. Not medical data.
* `axgf-cms:health/v1` — conditions, operations and injuries, blood group,
  cause of death, and **religion or affiliations**, which GDPR article 9 lists
  in the same breath as health and which genealogists record constantly without
  thinking of it that way.

Keeping them apart is what lets the second be withheld, redacted and excluded
from an export as a unit without also hiding somebody's height. One combined
object would have forced a choice between over-restricting a passport detail
and under-restricting a diagnosis. The version sits in the key, so a later
first-class specification field can supersede it by being read first.

Every field holds a *list* of entries, each with its own date, source and
confidence. A height measured at twenty and again at fifty-six is two facts,
not one revised, and the record draws them as a small series with the dates
leading. `axgf-spec` is unchanged: if this proves itself, proposing it upstream
is a separate conversation.

### Fixed

**A warning code was below WCAG AA, and had been.** The contrast sweep run for
the figure found it in code the figure does not touch: `--conf-medium`, the
middle stop of the confidence ramp, was also the foreground of the warning
severity — a diagnostic code at 0.8rem, a `.warn-tag` and an unplaced band
label at 0.75rem, and the second-rank source chip. Measured at **4.33:1** on
the deuteranopia and protanopia themes and **4.41** against the sepia wash,
against the 4.5 AA asks of body text.

Exactly the defect this file has already recorded twice — the confidence track
borrowing `--border`, and the delete button borrowing `--conf-low` — and the
same fix, which the file itself names: its own variable. A ramp stop is chosen
to be filled into a bar, and a bar only has to clear the 3:1 of a graphic; the
name says "medium", not "unreadable", so nobody reading the stylesheet would
see it. `--warning` is now a foreground in its own right, held to 4.5:1
against the *darkest ground it can sit on* — a wash stop rather than
`--surface`, which is where the sepia value was failing while passing on
white. Five text rules moved to it; the borders that also use `--conf-medium`
stayed, being boundaries and correctly held to 3:1.

Values are unchanged on four themes, where the stop already cleared 4.5 as
text: only sepia (`#8a6018` to `#865d17`) and the two red-green themes
(`#2f7fb8` to `#2a72a6`) moved, each by the smallest step along its own hue
that reaches 4.6.

### Security

**The edit journal was printing back the diagnosis the record withheld.** Found
on the operator's own bundle, by reading a real contributor's page rather than
by reading the code. The record page withheld a living person's condition and
the history section two headings below it rendered the same string out of the
change diff — a recorded change carries the value that changed, and the first
edit to add any of this to a person records the whole `extensions` object in
one row. The same rows appear in the tree side panel, on the tree page and in
the entity editor, all of them open to every signed-in relative.

Three more surfaces went with it, all on the pages only writers reach and so
all missed by a sweep that looked at what readers see:

* The **entity editor's raw-document textarea** is the whole person in a box.
  It is the record page's raw dump again, on the page where somebody can also
  change it.
* The **conflict page** shown when two people edit at once prints the *stored*
  entity and a diff against it, both of which are the health of a person this
  editor may not read it for.
* The conflict page's **resubmit box**, which by then holds the health the
  write path had just restored into the submission, and would have handed it
  back in a textarea.

All four now go through `physical::changes_for_reader` and `strip_health` at
the same `may_read_health` chokepoint as everything else. A change that can
carry health keeps its row and loses its values rather than vanishing: a
reader told "this field changed and you may not see how" has been told the
truth, and a diff with a row silently missing is a diff that is wrong.

**What the editor was never shown, the editor cannot delete.** Handing a
contributor a stripped document created a second problem immediately —
`update_entity` replaces the stored entity outright, so saving that form would
have erased a diagnosis by way of an absence that was never an edit. The
stored half is put back on the way in. Not a refusal, unlike the health form
itself: that form *is* the health form and an editor who may not read it has
no business submitting it, while refusing the general one would stop a
contributor correcting a spelling on a living relative for as long as they
live.

**Erasure works, and is now pinned by a test.** Article 9 arrives with article
17 attached. Emptying the last row of a health field removes the whole key,
which the library's replace-don't-merge update then persists. The edit journal
is the exception and stays one: it keeps the old value in its `from` column,
because a history that quietly rewrites itself is not a history. That file is
never exported, is readable only by signed-in family, and now renders that
column withheld to anybody who may not read the health — but the value is on
disk beside the bundle, and an operator acting on an erasure request has to
deal with that file too. Said here rather than left to be discovered.

**Mutation-tested, eleven ways.** Each was applied to the source, run, and
reverted: dropping the living-person rule fails 7 of 13 tests; neutering
`strip_health` fails 6; leaving the editor's raw document unstripped fails 4;
printing the record's raw dump whole fails 3; and each of `changes_for_reader`
ignoring the rule, `change_touches_health` always answering no, either history
builder ignoring the reader, the conflict page unredacted, `restore_health`
made a no-op and the export defaulting to include fails 1 or 2.

**A hardcoded `Field` / `From` / `To` in the record's history table.** Three
`data-label` attributes, which the stacked-table stylesheet renders as visible
column labels on a narrow screen. English, in every language. The keys already
existed; the two other diff tables were using them.

**A living person's health data is pinned to `private`, whatever their record
says.** `access::health_visibility` is the one place the rule is written: living
means admins only, deceased follows the record's normal visibility. It is
deliberately independent of the person's own setting — a person marked `public`
still does not publish their diagnoses, and the test that proves it is a
*public living person* whose height is shown and whose condition is not.

Enforced server-side at one chokepoint, `person::build_in`, so the page, the
life tab, the tree panel fragment and the tree page are all covered by the same
check. The one that mattered most was the **raw-JSON dump**: it is shown to
every reader, not only to administrators, so it was the shortest path from a
stored diagnosis to a stranger's screen. The entity is stripped before it is
serialised rather than filtered afterwards, because a redaction performed on a
string is a redaction waiting to be defeated by a line break.

An editor who may not read the health rows is refused the write rather than
merged, because merging would mean guessing which absences were edits.

**The export leaves health out by default.** `/admin/export` produces a
shareable bundle; `?health=include` produces the operator's own backup. Two
buttons rather than a checkbox: which one is wanted depends on who the file is
for, and a checkbox remembers the last answer while "who is this for" changes
every time. The default direction is deliberate — a bundle mailed to a cousin
with a living relative's medical history in it cannot be recalled, and
excluding it by accident costs one re-export.

**Mutation-tested, four ways.** Removing the living-person rule fails 4 of 8
tests; printing the raw dump unstripped fails 2; defaulting the export to
include fails 1; making `strip_health` a no-op fails 3. Each was applied to the
source, run, and reverted.

**The wash is nature-toned and drifts with the scroll.** The three tints moved
from neutral greys to moss, stone and clay — the hue moved, the luminance did
not, because the deepest of the three is the darkest ground a control boundary
can sit on and `--border-strong` is tuned to clear 3:1 against exactly that. A
greener first stop cost 0.04 of that margin (3.07 to 3.03) and the shipped value
puts it back at 3.05–3.22 across the themes.

The gradients now shift as the page scrolls: one number feeds all three centres
at different rates and directions, so the tints slide past each other rather
than together. **It has no clock.** `animation-timeline: scroll()` ties the
keyframes to scroll position, so stop scrolling and it stops — there is no loop
and nothing moves while the reader is still, which is the case that becomes
intolerable on the thousandth view. No JavaScript and no scroll listener: the
browser drives it, and a browser without scroll timelines shows the static wash.

It is off under `prefers-reduced-motion`, off when the reader turns backgrounds
off, and off under high-contrast — the last two already resolved by the server
into one attribute, so this needed no new switch. Every content surface is
opaque, so a screenshot with the wash on and off differs nowhere a glyph is
drawn: measured at 0 of 255,360 pixels inside a section.

**It is not on the tree, and that is measured.** The wash is painted into the
canvas with `background-attachment: fixed`, so every change repaints the whole
viewport. Scrolling the tree with the drift on cost a median 18.4ms per frame
against 16.6ms without, and 24.5ms at the 95th percentile against 19.2ms —
frames past the 16.7ms budget on the one page that is a diagram rather than
prose, where following a line while panning is the task. Quantising the drift
into steps recovered about a millisecond of the median and none of the tail.
Record and admin pages keep it, where the median cost is nil and the tail 3ms.

**Honest note on how strong it is: below the threshold of perception.** Reading
a full record top to bottom, the page margins change by about 1 part in 255; the
largest change anywhere on any page, top to bottom, is 5. That is the brief's
instruction — err far below what seems right in isolation — carried out, and it
means the effect cannot distract because it cannot be seen. It also means it
does not make the pages "feel alive". The ceiling is not the drift but the wash
itself, which is capped at 2–3 L* from the page so that nothing sits under text
and no boundary loses contrast; the movement can only redistribute that much.
Making it perceptible means deepening the static wash, which is a different
decision with contrast consequences, and is the operator's to take.

**Sections are framed, at three visible levels.** The record page was headings
and content running down a blank sheet: nothing marked where Identity stopped
and Family began, so finding the third section meant reading the first two.
Every surface now sits at one of exactly three levels — the page (`--bg` plus
the wash), a section (`--surface`, a hairline, `--radius-lg`, a 1px shadow), and
a block inside it (`--bg`, a hairline, the smaller radius, and no shadow).

A block is **recessed rather than raised**. A shadow reads as "nearer the
reader", so a block that sits inside a section and also appears nearer than it
inverts the containment, and the eye reads that before it reads anything the
layout meant. Dropping the block to the page's own background makes it a well
in the section's surface, which is the shape the thing actually has.

Each level is separated from its neighbours by three signals — fill, hairline,
radius, plus elevation on the section — because every one of them fails
somewhere on its own. Measured per theme: the section's fill is 1.04–1.09
against the page and its hairline 1.30–1.42, while under high-contrast the two
fills are *identical* (1.00) and the whole boundary is carried by a 21:1 black
line. A design that leaned on the fill alone would have no sections at all in
the theme that needs them most.

**There is no accent bar down the leading edge**, which was the obvious option.
An accent rule is already how a *typed* block says what type it is — a link
card marks direction that way, a notice marks severity — and repeating it on
every container would spend the one signal that still means something. Four
sections down a tab would also become a row of coloured bars, which is
decoration reading as data.

`.card`, `.rec-section`, `.tree-controls`, `.stat` and `.notice` now share one
rule rather than five sets of matching declarations, so a boundary looks the
same on the record, the admin pages, the import report and the tree's controls.
The admin dashboard, the entity list and the import report grew `<section>`
wrappers to have something to frame.

### Fixed

**The Delete button failed WCAG AA on three themes, and had.** It took its
colour from `--conf-low` — the lightest stop of the confidence ramp, chosen to
be *filled into a bar*. Set as text, it put the label at **2.53:1 under
deuteranopia and protanopia and 2.52:1 under tritanopia**, against the 4.5:1 AA
asks; the border missed 1.4.11's 3:1 by the same margin. The variable's name
says "low", not "unreadable", which is why reading the stylesheet never found
it. Destructive actions and the error severity now have `--danger`, stated per
theme and chosen for reading: 6.1–8.2:1 everywhere. Same defect the confidence
track had in `0.2.0`, and the same fix.

**A chip could escape its own strip on a phone.** A record note is a whole
sentence — "a birth date the source could not pin down, shown as recorded" —
and `white-space: nowrap` kept it on one line, 442px wide inside a 350px strip
at 390px viewport. Pre-existing, and visible from the moment the strip had a
frame for the text to escape from.

**The tabs say how much is behind them.** A small count beside Life, Media and
Tree, so a reader can tell a full tab from an empty one without spending a page
load on it. A zero is omitted rather than printed: "Media 0" is a worse thing to
read than "Media", and the tab opens and explains itself either way.

### Fixed

**An empty Media tab was a blank page.** The evidence section rendered only when
the record had a source or a document, or when the reader was an administrator
with an upload form to put in it — so a signed-out reader opening Media on a
person with nothing attached got no heading, no sentence, nothing at all. On a
converted bundle that is the common case rather than the edge one.

Elsewhere, omitting an empty section is right: it makes the page a readout of
what the bundle actually holds. A tab is different. The reader clicked it, which
makes it a question, and a blank screen is not an answer. The section now
renders on its own tab whatever it holds, and says plainly that nothing is
attached and that this is the ordinary state of a converted file — GEDCOM
carries the facts and leaves behind whatever proved them.

**The person page is four tabs.** It was one scroll of eight sections behind a
list of anchor links — a table of contents for a document nobody reads top to
bottom. Somebody opening a person wants their life, or their photographs, or
where they sit in the family, and those are three questions rather than three
parts of one answer. Record holds identity, family, other relationships and
notes; Life holds the timeline, occupations and places; Media holds sources and
documents; Tree draws the family around them.

Each tab is a real link — `/person/:id?tab=life` — so it works with scripting
off, can be sent to somebody, and the back button goes back a tab. An unknown
tab shows the record rather than a 404: a tab names a view of a page that
exists, and a stale link should land on the person.

The record is not split by this, and a test enforces that. The tree side panel
names no tab and still renders every section in one response, which is right for
a panel; `every_section_lands_on_exactly_one_tab` derives the whole record from
that render and asserts the union of the tabs equals it, so a section can be
moved between tabs but cannot be dropped.

**The Life tab maps the places a life happened in** — when the record locates
any of them, and not otherwise. On a converted bundle that is almost never: one
place in 123 carries a position, so an always-present map would be an empty
world on nearly every person, which is a picture of the software rather than of
the family. The cards below it are the record either way.

**The Tree tab draws the family around this person**, rooted on them rather than
on whoever makes the best first screen, three generations each way. It shares
`_tree_canvas.html` with the tree page rather than keeping a second copy that
would drift, and it is laid out only for the tab that draws it — it is by a wide
margin the most expensive thing the page can do, and most visits never ask for
it. A person with no recorded parents, partners or children gets a sentence
saying so instead of an empty box.

**A position can be pasted in whatever shape the reader has it.** The manual
coordinate path is the common one on this data, so it stopped being two bare
number boxes. `src/coords.rs` reads a Google Maps link, an OpenStreetMap
permalink or `mlat`/`mlon` pair, a `geo:` URI from a phone, a plain pair, or
degrees-minutes-seconds off a scanned map — `52°04'41.8"N 21°15'02.9"E`, with
the hemisphere letter leading or trailing. Parsed on the server, so it works
with scripting off like everything else in the panel.

It is deliberately strict where being generous would be a lie: a string with
three numbers in it is refused rather than having two of them guessed at, since
that is how a zoom level becomes a longitude, and a coordinate off the earth is
refused rather than clamped, since a clamped value is a wrong answer that looks
like a right one.

**A map in the place editor, which is an input device before it is a picture.**
One place of 123 carries coordinates, so there is nearly nothing to display and
a great deal to state. Click to place, drag to adjust, type in the fields to
move the pin; the two fields are the record throughout and the map never holds
a position they do not.

**Tiles are off unless the operator asks for them.** They are fetched by the
reader's browser, not by this process — the same objection that makes the
geocoder go through the server, which exists so that a reader's address does
not reach a third party because they opened an edit form. `--map-tiles` takes a
URL template and `--map-attribution` the text its licence requires. Leaflet is
vendored and served by this binary rather than pulled from a CDN.

With no tile source the editor still offers a link that opens the place's name
in OpenStreetMap; clicking the spot there and pasting the URL back is read by
the same parser, so the workflow is complete without a basemap at all.

**Place-name lookup, through the server, with the manual fields kept first.**
The structured editor can now send a place's name, region and country to a
Nominatim-compatible geocoder and offer what comes back. It is off unless the
operator starts the server with `--geocoder-contact`, because Nominatim's usage
policy requires a User-Agent identifying the application *and* how to reach
whoever runs it, and an installation that will not say who it is should not be
making automated calls to donated infrastructure. `--geocoder-endpoint` points
the same code at a self-hosted instance. Requests go through the server rather
than the browser, at a hard one per second shared by every reader of the
process, with no bulk button — 123 places at one a second is two minutes of
hammering someone else's service to produce 123 unreviewed guesses.

The search and the save are separate routes and the lookup writes nothing. The
whole editor form travels with the request through `formaction`, so searching
in the middle of an edit cannot cost the edit, and a suggestion the reader
takes lands in the coordinate fields for them to look at before saving.

**The manual coordinate fields come first, and that ordering is measured.**
Ten of the operator's place names were put through the live service. Five
returned nothing. Two of the five that returned something returned the wrong
kind of object: "Bałtów Magonie", a hamlet, returned four **bus stops** named
Magonie, and "Litwa Kowieńska", a historical region, returned eight segments of
*Kauno gatvė*, a street in Vilnius. Both sit confidently at the head of the
list and neither is distinguishable from a real match by its name alone. So the
suggestion list shows what OSM says each object actually is, and marks anything
that is not a settlement or an administrative area — the warning fires on all
twelve of those rows. Names recorded under Russian, Prussian or Austrian
administration are largely not findable by a modern search, which makes typing
the position by hand the ordinary path rather than the fallback.

### Fixed

**The geocoder read the wrong key and would have recorded a bus stop as a town
centre.** Nominatim's `jsonv2` format names the OSM category `category`; only
the older `json` format calls it `class`. Read under the wrong name the field
is silently empty rather than an error, and it takes the precision mapping with
it, so every result — a road, a bus stop, a building — would have been stored
as `city_center`. The response shape is now pinned by a test built from a real
captured response, and precision falls back to Nominatim's own `place_rank`
when the category vocabulary does not settle it.

**A structured editor for the Place entity.** §5.3 models a place with several
names each in its own language and one of them primary, a type from a fixed
vocabulary, a region and a present-day country, the states that held it over
time, identifiers into Wikidata and GeoNames, and coordinates. Almost none of
it survives a GEDCOM import, because GEDCOM has one field: on the operator's
file all 123 places carry a single Polish-tagged name, none carry coordinates,
none carry a second name, and the 26 that carry a `region` got it from the
converter splitting the raw string on a comma — which is why one of them reads
"dom opieki" and another "Pologne".

The editor is a screen of its own rather than the generic entity form, which
edits one dotted path per input and can express neither a list of names nor a
border history — `PLACE_FIELDS` used to tell the reader to go and edit the raw
JSON. Rows are numbered in the field name and the form always renders spare
blank ones, so adding a name works with scripting off; empty rows are dropped
rather than saved. Every field is optional and a place with one name stays
valid, which is what the whole bundle currently looks like.

It writes through `update_checked`, so validation, the version check and the
edit journal apply exactly as to any other edit, and it starts from the stored
entity and overwrites only what it owns — an `insee` identifier the form has
never heard of survives being edited by it.

A scoped contributor is refused. That is the answer rather than an oversight: a
scope confines a contributor to one branch and is expressed in people, a place
names none, and 123 places serve 866 people. An edit whose blast radius is
every branch cannot be confined by a scope written in people, so it takes an
administrator or an unscoped contributor.

**A masthead on the person page.** A photograph when the bundle carries one
whose bytes are present, and otherwise the person's own initials on the theme's
accent — the same size and shape, so the heading beside it does not move
depending on whether a photograph exists. On a converted bundle most people
have none, which makes the placeholder the common case rather than the failure
case.

Beside it: the full name, alternative names, the span rendered at the precision
the record supports, and the age — at death, or now for someone living, and
omitted whenever either end is missing or the arithmetic would be a guess. Then
a line of facts placing them: born where, died where, how many children, how
many generations of descendants the bundle records below them. Each part
appears only when the record states it. Living status is shown to everyone; the
visibility level only to the people who can change it.

The generation count is a breadth-first walk of the family graph with a seen
set, which is not paranoia: the operator's bundle records two people as both a
couple and as parent and child, so the descent graph has a cycle in it.

The avatar prefers a document that declares itself a portrait and falls back to
the first present image. On a converted bundle neither of the first two ever
matches — the converter stamps `photo` on every scan and records one role,
`subject` — so the avatar is whichever image came first, which on the
operator's file is as often a death notice as a face.



**A soft wash behind the page.** Low-contrast CSS gradients, one set per theme,
mixed from that theme's own tokens toward its own hues — nothing in them is a
colour the theme did not already contain. Each of the three tints lands two to
three L* from its page background, which is a contrast of about 1.05:1: felt
rather than seen. Sepia is warm (amber, terracotta, olive); dark is cool and
nearly imperceptible, at 0.7 grey levels of mean difference across the page.

Gradients rather than photographs, deliberately. A gradient is a known colour
at every point and can be measured against the text in front of it, where
contrast over a photograph varies pixel by pixel; and it adds no bytes to the
binary. The rule is enforced by a test rather than left as an intention: no
`url()` may appear in the page background.

**The wash varies by route, deterministically.** The same three tints in a
different arrangement on the tree, the import page and the admin area, so
moving between them feels like moving rather than reloading. The same page
always draws the same wash — nothing is random and nothing is per-visit.

**Nothing moves.** There is no animation and no transition on it, and not only
under `prefers-reduced-motion`: a gradient that drifts is a distraction on a
page somebody reads for an hour, which is a decision for every reader rather
than one the motion query makes for a few. A test says so.

**Turning it off.** A preference stored the way the theme and the language are
— cookie first, and on the account as well when there is one — so a reader who
turns it off has turned it off on every machine they sign in from. The theme
can also refuse it: `Theme::wash` is false for high-contrast, whose purpose is
maximum luminance separation, and the server resolves the theme's flag and the
reader's preference together into one `data-wash` attribute. The stylesheet has
no exception for high-contrast, because it needs none, and the next theme built
for legibility gets the same treatment by setting one boolean.

Content surfaces — the tree and record split, cards, tables, forms — keep their
solid backgrounds, so no text sits on the gradient. Measured rather than
asserted: with the wash on and off, a rendered page differs by at most 14 of
255 in any channel, and by not one pixel of type.

### Changed

**One scroll on the tree page, not three.** The page scrolled, the tree column
scrolled inside its own 82vh box, and the record panel scrolled inside its own;
which one the wheel drove depended on where the pointer sat, and the two inner
frames cut one surface into two windows. Both inner boxes now grow to their
content and the page scroll is the only vertical scroll on the page — verified
in a browser at 1920, 1440, 1280 and 390px, on a three-generation view and on
`?all=1`: one vertical scrollbar, none nested.

The tree keeps its horizontal scroll, because a 2,078px focused tree and a
24,124px full view cannot be shown any other way, and a sideways overflow in
its own column does not compete with a vertical wheel gesture. It is declared
on both axes (`overflow-x: auto; overflow-y: hidden`) because CSS will not let
them disagree: a lone `overflow-x` computes the other one straight back to
`auto`.

**The tree is pinned, not the record.** Once the panel grows with the page, a
long record — the operator's own is 2,295px against a 978px tree — pushes the
tree above the fold and the reader has to scroll past the whole record to reach
it again. Pinning the *panel* does nothing about that: it is the taller of the
two columns, and the tallest item in a grid row has no room to move inside it.
So the tree column is the one that sticks. It stays on screen for the full
length of the record, which is also where the clicking happens. A tree taller
than the viewport pins by its bottom edge instead of its top — the offset is
derived from the canvas height the layout already computes — so a whole screen
of tree stays in view either way, and the horizontal scrollbar, the last thing
in the box, stays reachable.

**The frames are gone.** The border, background and shadow that used to be
drawn around each column were the edge of a scroll region, and there is no
scroll region left to draw. The surface belongs to the split now, once, so the
tree and the record read as one page rather than two windows side by side.


**The tree fits the screen it is on.** A generation wider than the column it is
drawn in now folds onto as many rows as it needs, inside its own band, instead
of running off the side. On the operator's bundle the focused view was 2,078px
wide at every screen size; it is 1,246px at 1920, 954 at 1440, 808 at 1280 and
320 on a phone — the tree column's width in each case, so the horizontal
scrollbar is gone from the default view at every size measured.

A band is still one generation, and that is what the folding had to protect.
Three things say so at once: the rows of one generation sit 26px apart where
two generations sit 78px apart; the whole band has a single tinted zone behind
it, `rows` high; and the label spans the zone rather than sitting on the first
row. A band that had to fold also carries a bracket down its leading edge.
Vertical position still carries generation — everything inside one zone belongs
to one.

The fold keeps the barycentre ordering rather than undoing it. Rows are filled
left to right in the order the ordering pass produced, so reading a band is
reading its rows top to bottom, left to right — the same sequence the single
wide row had, and a test asserts the two orders are identical. A couple is
never split across a break unless the two of them will not fit a row at all,
which on a phone is any two cards.

**Connectors go around a folded band, not through it.** An edge leaving a card
on an inner row has to get past its own generation's other rows to reach the
one above. It climbs a lane: a vertical strip with no card in it, found among
the gaps between cards — which line up down the band, because every row of a
band shares a left edge — and falling back to two corridors kept clear at the
canvas edges, which always exist. Measured on the rendered paths rather than
asserted: on the full view the number of connector segments that run across a
card fell from 22 to 9.

**A person the reader may not read is a marker, not a card.** They keep their
place in the row — the shape of the family is not what is being withheld, and
omitting them would make a converted bundle look as though the line died out —
but they no longer keep a card's width. On the operator's bundle a signed-out
visitor may read nobody at all, so this is not a handful of cards but all 866.
Measured on its own, with folding disabled, it takes the anonymous full view
from 24,168px to 7,998 and the anonymous focused view from 2,122px to 750.

**The row width is negotiated, not guessed.** The layout is computed in Rust
and shipped as absolute coordinates — the connectors have to meet the cards
without a layout pass in the browser — so the width has to be chosen before the
reader's is knowable. There is a default for the no-JavaScript case, a `?w=`
parameter, and an `axgf_tw` cookie that `tree.js` fills in from the column it
actually measured, in the same order the theme and the language are negotiated.
Deliberately not a reload: re-rooting, changing the depth and following a card
are all full navigations already, so the measured width is in use within one
click of arriving.


### Fixed

**A malformed catalogue took a whole language down, and the tests passed.** A
Fluent selector written on one line — `{ $n -> [one] … *[other] … }` — is
invalid; the variants have to be on their own lines. Written that way it makes
the parser reject the resource around it, so ten languages lost every string
they had and fell back to English, and every i18n test still passed: they read
the `.ftl` files as text and look for key names rather than parsing them. There
is now a test that parses each catalogue and compares the message count to the
number written, and it fails on exactly this.

**An error page carried a button labelled `None`.** `Chrome` has a `back`
field — where a preference form returns the reader to, which is the page they
are on — and the error context reused the name for the link out. Merging the
two contexts let the chrome's value win, so every error page grew a second
button pointing back at the page that had just refused the reader, labelled
with a rendered `None`.

**The record column was 24px too wide, and the tree paid for it.** The grid has
three tracks and therefore two gaps, but the panel's width subtracted one. The
tree is the only track allowed to shrink, so it absorbed the difference: a tree
laid out to exactly the column width it had been told about still overflowed by
a gap. Found by folding the tree to the measured column and watching a 24px
scrollbar survive it.


**Control borders were below WCAG 1.4.11, and had been.** The sweep that found
it was run over four pages rather than two, and against the darkest ground a
control can sit on rather than against `--surface`. `--border-strong` was
chosen to clear 3:1 on `--surface`, but form controls on these pages sit on
`--bg`, which is darker — 2.81:1 in sepia, 2.95 in tritanopia, 2.97 in the two
red-green themes, all of them under the 3.0 the standard requires and all of
them there before this release. Darkened in four themes, measured against each
theme's deepest gradient stop, which is now the worst case:

| Theme | Worst required pair | Before | After | Needs |
|---|---|---|---|---|
| light | input border | 3.00 | 3.07 | 3.0 |
| dark | compact button border | 3.13 | 3.13 | 3.0 |
| high-contrast | diagnostic code text | 7.46 | 7.46 | 4.5 |
| sepia | input border | **2.81** | 3.07 | 3.0 |
| deuteranopia | diagnostic code text | **4.33** | **4.33** | 4.5 |
| protanopia | diagnostic code text | **4.33** | **4.33** | 4.5 |
| tritanopia | input border | **2.95** | 3.05 | 3.0 |

Confidence still reads without colour, re-measured in a browser rather than
assumed: under the three colour-blind themes the four legend dots fall on a
strictly increasing greyscale ramp (deuteranopia and protanopia 41/70/114/162,
tritanopia 18/40/87/161), and in every one of the seven themes the dot's filled
*area* still descends 87/75/61/51% against a 97/82/62/30 target — an encoding
no form of colour blindness can take away. The wash reaches none of it: the
dots sit on solid surfaces.

### Removed

**The interface no longer explains itself.** Eighteen strings whose subject was
the software rather than the family are gone, ten more are trimmed to the fact
they opened with, and what genuinely needed saying moved behind the small `?`
the record sections already used.

Off the tree page: the sentence teaching the reader what a faint connector
means (the confidence legend is on the same page, three inches away, and a
legend is a key rather than a lesson), and the one telling them that clicking a
card opens the panel — a gesture they have already made by the time they can
read about it. The record summary above them stays: how many ancestors,
descendants and partners are drawn is a fact about the family.

Off the person page: the ten section descriptions. They were printed under the
heading on the standalone page and folded behind a `?` only in the narrow
panel; they are behind the `?` on both surfaces now. The words are unchanged
and one click away.

Off the home page: the five cards headed "What this does for a family". That is
the product's argument, the README makes it already, and a family opening its
own front page does not need to be sold the software it is looking at. The
family's name, what it has recorded, and where the tree says more than names
and dates are what is left.

Off the import page: the paragraph on what the import adds, and the note that
there is no way back to `.ged` — the README carries the latter under its own
heading. The confidence slider's four-sentence rationale is behind a `?`. So
are the raw-JSON edit form's merge rules and the fact that a contributor's
branch limits writing but not reading: both are traps rather than tutorials, so
they were kept rather than dropped.

What stays: the confidence legend, the record summary, the self-contradiction
banner, every diagnostic and error, and the import report — including which
entries were left behind, though no longer the sentence congratulating the
importer for listing them.

### Known

**The full view trades width for crossings, and `?all=1` still scrolls
sideways.** 866 people across 16 generations cannot be made legible by folding.
The widest generation holds 165, and folding it stops paying for itself long
before it fits: a generation over 48 people folds onto at most six rows and
then the canvas is allowed to be wider than the target. `?all=1` is 4,312px for
an administrator at every screen size, down from 24,124 — a scrollbar of three
screens instead of sixteen — and keeps its horizontal scrollbar, as it should.

The cost is crossings. Counted geometrically from the rendered paths, the full
view goes from 169 to 586 for an administrator and to 1,513 for a signed-out
visitor, whose narrower canvas folds harder. That is inherent rather than a
routing defect: folding two adjacent wide generations maps a grid onto a grid,
and the connectors between them must interleave. The default focused view pays
almost nothing for the same change — 0 crossings before, 0 to 3 after,
depending on the screen.

The built-in crossing counter cannot see any of this. It counts inversions
between adjacent layers, which is a property of the ordering, and the ordering
is untouched: 7,290 before the sweeps and 1,342 after, identical to the figure
before this change. The geometric count above was measured separately, from the
path data of a rendered page.


**Diagnostic codes are below AA in the two red-green themes, and this release
does not fix it.** `.diag-code` colours a severity with the confidence ramp,
and that ramp is deliberately a *lightness* ramp — under deuteranopia and
protanopia it runs L* 19 → 33 → 51 → 67, because "darker means surer" is what
survives colour blindness. Its light end therefore cannot carry 0.8rem text:
`--conf-medium` is 4.33:1 against white where AA asks 4.5, and `--conf-low`
would be 2.53:1 on a page that had an error-severity diagnostic to show. The
defect is that severity and confidence are different scales sharing a palette,
not that the palette is wrong, and correcting the ramp to suit the text would
break the encoding the product rests on. Diagnostics need severity colours of
their own; that is a change to the confidence system and does not belong in a
commit about backgrounds.

## [0.1.0-rc1] — 2026-08-31

The first release. One binary serves a browsable, editable website for a
single family's AXGF archive: the tree, every person's record, the documents
and photographs, user accounts with roles and per-person privacy, safe
concurrent editing, eleven complete interface languages and seven themes.

This file was written up to here in one pass over the history, because it was
not kept honestly along the way — several commits changed the product and
added nothing (`eaadfe0` merged the record into the tree as a side panel,
`17f5b1c` clamped long names, `afaadeb` rewrote payload streaming), and later
entries caught up piecemeal. Everything below is the state of the code as it
stands, not a diary. There is no earlier version to differ from: the entries
are grouped by what they are rather than by when they landed.

### Added

**Performance is where it was.** `/tree` on the operator's 866-person bundle
is 16.83 ms against a 16.80 ms baseline, `?all=1` 21.00 against 20.97, and RSS
46.1 MB against 46.0 — measured with both builds serving at once and requests
alternating between them, so the machine's own load falls on both arms. The
work in this release added three Fluent lookups per timeline entry and a
resolved name pair on a page that almost never has one; none of it is
measurable.

**Release documentation made honest.** The changelog carried two sections both
marked *unreleased*, which cannot both be true when nothing has shipped; they
are one `[0.1.0]` now, with the early work kept as a subsection and the
handful of claims the reframing reversed corrected in place rather than left
to contradict the entries above them. The omissions list gained the three
things most likely to be mistaken for oversights — no database, no
multi-tenancy, no graph queries — each with the reason.

The README opened by calling itself "the reference showcase for the format".
It now opens with what the product does for a family, the one-line install
above the fold, who can reach it, and the translation position stated plainly:
two of eleven languages reviewed, nine complete but unread.

`docs/DEPLOY.md` had two gaps that would have bitten a real operator. The
manual installation never created an administrator, so anyone following it
instead of the script ended up with only the emergency token — it now includes
the same seed-and-create-admin step the script runs, verified to produce a
bundle with the ten sample people and a `.acl`. And the backup advice named
only the `.axgf`: restoring from it would have given the tree back with every
account gone. Both files are named now, with a table saying which one is safe
to share.

**bootstrap.sh was run end to end for the first time, and it was broken in
two ways.** It had never been run against a real release because there has
never been a release; both defects were on the happy path.

*A fresh `--with-sample` install served a signed-out visitor "0 of 0 people".*
The script installed the unit, started the service — which began seeding the
demonstration family — then stopped it a fraction of a second later so the
`.acl` could be written, and ran `--create-admin` against the same path. That
invocation found no bundle yet, because the seed had not finished writing, and
created an empty one. The service then came back up on the empty file. All the
file creation now happens before anything is running: the bundle and the first
administrator are made in one invocation that carries the seed flag, and the
unit's `ExecStart` no longer carries `--seed-sample` at all, so there is
nothing left to race with. A test asserts the seeded bundle actually contains
the family and that every person in it is public, rather than asserting the
ordering — a future reshuffle has to keep the result, not the shape.

*`--from-source` could not install the binary.* It ran `install` into
`/usr/local/bin` without creating the directory; only the local-binary branch
did that. On a normal machine the directory already exists, which is why it
went unnoticed, and it fails under a prefix or on a minimal image. The `mkdir`
is hoisted out of the one branch that had it.

Verified on this machine: `--from-source` clones and builds; a second run
leaves the bundle, the `.acl` and the token byte-identical and refuses
`--with-sample`; the privileged run creates the system user, writes the token
file `0640 root:axgf-cms`, installs and enables the unit, and the service comes
up listening on `127.0.0.1:8080` and serving 9 of 10 sample people to a visitor
who is not signed in. Torn down completely afterwards.

`deploy/sample.axgf` declares `identity.visibility: public` on all ten people
explicitly, so it needed no change. The comparison worth recording: the
operator's converted `wt-full.axgf` marks all 866 `members`, which is why that
bundle shows a signed-out visitor an entirely redacted tree.

**The first release test found that there was no release.** The `v0.1.0-rc1`
tag was pushed and the workflow ran and went red: `cargo test` failed on CI at
`converting_a_real_gedcom_reports_counts_diagnostics_and_a_download`, so the
build and publish jobs were skipped and no release was ever created. The 404
from `/releases/latest` was therefore not a prerelease being skipped over —
there was nothing published at all.

The test read its GEDCOM from an absolute path into a sibling checkout,
`/home/cbrain/axgf-lib/tests/fixtures`, and silently fell back to a
one-person inline GEDCOM when that path did not resolve. On this machine the
path resolved and the realistic fixture was used; on CI it never did, so the
fallback ran and the assertion that counts are shown by kind — plural — failed
there and only there. A fixture a test depends on belongs beside the test, so
`small.ged` is committed to this repository and read from
`CARGO_MANIFEST_DIR`, and the fallback is gone: a missing fixture is now a
panic naming the path, not a quietly different test.

Removing the fallback exposed two more tests reading the same way, both of
which had been passing on CI without testing anything. They took the
operator's own 866-person `tree.ged` — real genealogy about living relatives,
which is not going into a public repository — and one of them,
`unrecognized_tags_are_presented_as_a_feature_not_hidden`, wrapped its
assertions in `if body.contains("GEDCOM_UNRECOGNIZED_TAG")`, so on CI, where
the file was absent and the fallback had nothing unimportable in it, the test
asserted nothing at all. What it is actually about is the shape of a real
export rather than its size: stray `FAM` stubs left by deletions, empty tags,
records private to the exporter. `tests/fixtures/stray-records.ged` carries one
of each, and the `if` is gone — the diagnostic must appear now, or the test
fails and says why. The other moved to `small.ged`, which exercises the
completeness report it asserts on.

**Release candidates are prereleases, and `--version` is how you install one.**
The workflow published every tag the same way, so `v0.1.0-rc1` would have
become the latest release and the advertised one-line install would have handed
every new operator a release candidate. Tags carrying a semver prerelease
suffix are published with `--prerelease` now; stable tags are published with
`--latest` explicitly rather than by default.

That makes `/releases/latest` resolve stable releases only, which is what the
`--version <TAG>` flag is for. The flag has been in the script since it was
written and had never been used, because there was no release to point it at.
It works, and there are now tests that say so: the default asks for
`releases/latest/download/axgf-cms-<target>.tar.gz` and a tag asks for
`releases/download/<TAG>/axgf-cms-<TAG>-<target>.tar.gz`. A trailing
`--version` with no tag used to set the tag to the empty string and then run
off the end of the argument list, which under `set -e` ended the script with no
message at all; `--version`, `--bind` and `--admin-user` all require a value
now and say so. `--help` printed a fixed line range of the header comment, so
documenting the flag properly pushed `--dry-run` and the idempotency note off
the bottom of it; it prints the header down to its first blank line now, and a
test fails if an option the parser accepts is not listed.

*The download failure said the wrong thing.* Every failure got the same line —
"download failed. No release published yet? Use `--from-source`." — including
the case where a release had been published and the only problem was that it
was not the latest stable one. Sending somebody to a ten-minute source build
when `--version` would have worked is a misdiagnosis, so the script now asks
the API what is actually published and answers the case it finds: nothing
published at all (build from source); releases published but every one of them
a prerelease, so `/releases/latest` resolves none of them (install by tag, with
the newest tag named in the message); a latest release that publishes no asset
for this architecture; an unknown tag, listing the tags that do exist; and the
API being unreachable, which is none of the above and no longer claims to be.

*The download path had never been executed.* Every bootstrap test supplied a
binary through `AXGF_CMS_LOCAL_BINARY`, so the branch that fetches a release
had only ever been read. Two more test hooks alongside the existing ones,
`AXGF_CMS_RELEASE_BASE` and `AXGF_CMS_API_BASE`, point the script at a staged
mirror, and six tests now run it: the two URLs, the refused empty tag, a real
download whose checksum verifies and installs, a corrupted archive that is
refused and installs nothing, the two failure diagnoses told apart, and the
unknown tag.

Verified end to end against `v0.1.0-rc1` on this machine, from the release
artefacts packaged exactly as the workflow packages them and served over HTTP
with `/releases/latest` returning 404 the way a prerelease-only repository
does. With no `--version` the script names the tag to use instead of blaming a
missing release. With `--version v0.1.0-rc1` the fresh privileged install
downloads the tarball, verifies its SHA-256, installs a binary byte-identical
to the built one, creates the system user, writes the token `0640
root:axgf-cms`, seeds the sample and creates the administrator, and the service
comes up on `127.0.0.1:8080` serving 9 of 10 sample people to a visitor who is
not signed in. A second run keeps the bundle, the `.acl` and the token
byte-identical, refuses `--with-sample`, and prints no password. Torn down
completely afterwards.

**The product is called ax-genealogy.** The masthead read `axgf-cms`, which is
the crate, the binary, the systemd unit and the system user — none of which a
genealogist has any reason to know. Those all keep their names. What a reader
sees does not.

The display name is a single Fluent message, `app-name`, which every page
title already used; the two places that did not were the masthead, which was
raw HTML reading `axgf<span>-cms</span>` so that the halves could be tinted
separately, and the admin result page's title. Both now take the constant, and
the brand is one string in one colour — a name split across two elements to
style it is exactly the sort of place a rename never reaches.

Two tests keep it that way: one asserts every catalogue resolves `app-name` to
the same string, because the failure worth guarding is not the eleven edits a
rename costs but a rename that reaches ten of them; the other fails if a
template presents `axgf-cms` to a reader as anything other than a command line.
The one surviving occurrence is `axgf-cms --bundle family.axgf --create-admin`
on the empty-installation screen, which is the binary's real name and an
operator has to type it exactly.

There are no OpenGraph or Twitter card tags in this application, so there was
nothing to miss there.

**The self-contradiction banner names its people, and only editors see it.**
It used to say "run the validator from the admin dashboard to find it" — an
instruction a signed-out visitor cannot follow and an administrator has to
work at. The layout already knows exactly which parent-child edge it could not
honour, because that is where it stops; it now keeps the pair instead of
counting it. On the operator's own data the banner reads:

> Recorded both as a couple and as parent and child:
> **Jakub Tomasz Trecki** · **Bronisław Stanisław Trecki**

with a link to each record. Up to three pairs are named and the rest counted.
A reader who may edit but may not read one of the two sees the restricted
label rather than the name, since naming them would be a way to enumerate
people they cannot see.

A signed-out visitor is now shown none of it. That is not tidying an
inconvenient fact away: the banner exists to prompt a correction, and a
visitor can neither locate the error, edit either record, nor necessarily even
see the two people involved. Against that, the cost is real — on a public
page, in the product's own voice, "this tree contradicts itself" reads as the
software confessing a fault, and invites a reader to distrust an entire
family's record over one bad edge in one union. The tree already says where
the *data* is uncertain, through confidence; somebody's data-entry slip is a
different kind of thing and does not belong in the same channel. Contributors
and administrators see all of it, including the case where a parentage loop
sets the flag without any single pair being to blame.

**Three vocabularies that were never translated, found by looking.** A CJK
font was installed and Chinese and Japanese were rendered at 1280, 768 and
390px — the inspection the previous release could not do, because the headless
browser had no CJK font and both languages came out as tofu.

The typography was fine: full-width punctuation throughout, no English
punctuation carried across, correct line breaking with no line beginning on a
prohibited character, and dates in the numeric form — `1848年6月15日`, beside
`15. Juni 1848`, `15 июня 1848`, `15 czerwca 1848`, `15 de junio de 1848` and
`15 يونيو 1848`.

What the inspection did find was three places where a controlled vocabulary
never reached Fluent at all, so it rendered as its raw English enum value in
all ten other languages. Geometry could not have caught any of them, and they
were on the most-visited pages:

- **The count tiles** on the home page, the import report and the admin
  dashboard printed the collection's own key — `persons`, `families`,
  `events` — which is how the bundle spells it, not how a reader says it.
  They now go through `kind-*-plural`, which already existed.
- **The timeline label and participant role** were built with a
  `capitalise()` over the raw value, so a Japanese record read
  `Marriage · spouse`. Both now go through `vocab`, and `role-*` is a new
  vocabulary in all eleven catalogues.
- **Source reliability** was a hardcoded English `match` in Rust. Worse, the
  catalogues' `reliability-*` keys used words the specification does not —
  `tertiary`, `recollection` — so `derivative`, `authored` and `oral` had no
  message at all and appeared verbatim. All three are added everywhere.

`every_controlled_value_the_real_data_uses_is_translated` pins the values the
operator's own bundles actually contain, in every locale, and checks that an
unrecognised value still opens its underscores rather than rendering a message
id.

**Eleven complete catalogues, two of them reviewed.** Nine languages sat at
36% — Arabic at 51% — so two thirds of the interface fell back to English and
a reader in Warsaw got a mixture that reads as unfinished rather than as
multilingual. All eleven are now complete at 553 messages each.

Russian is new, and it is here for the domain rather than for the count: the
civil and parish registers of the former Russian Empire were kept in Russian,
so a researcher working on Polish, Lithuanian, Ukrainian or Belarusian records
is reading Russian documents. Its vocabulary follows those registers —
`восприемник` rather than the modern `крёстный` for a godparent, `первичный
источник`, `род занятий` for an occupation as a period rather than a post.

Complete is not reviewed, and the selector now says both. A finished machine
translation is still a machine translation; a bare "100%" would read as a
quality score rather than as a count, so the badge reads **complete, not yet
reviewed**. CONTRIBUTING.md carries what that labelling promises: where the
files are, what review means, how to submit a correction, and a table of the
terms most likely to be wrong — union, godparent, confidence against
reliability, primary source, occupation-as-a-period — as the place to start.
Every catalogue's header states the choices it made so a native speaker has
something specific to disagree with.

**Month names moved into each locale's date pattern.** One shared table cannot
be right for every language at once. Polish and Russian inflect the month
inside a full date, so a single table rendered `12 kwiecień 1923` where a
Polish speaker writes `12 kwietnia 1923` — the nominative where the genitive
belongs. Spanish and Portuguese need their prepositions (`12 de abril de
1923`), German its point after the day (`12. April 1923`), and Chinese and
Japanese need no month name at all, because `1923年4月12日` is a numeric
structure rather than a translated word.

The application now hands the pattern a day, a month **number** and a year,
and each locale spells it, inflects it, or ignores it. That retires the
`month-N` family and the `month-in-date-N` family that briefly replaced it: 24
keys per catalogue, which the two CJK locales would have carried without ever
rendering one.

**A test that plural categories cannot go missing.** This is the guard for all
of the above. Drop `[few]` from a Polish message and Fluent falls through to
`*[other]` in silence: no error, no failing test that reads English, and the
only person who can see "3 osób" where "3 osoby" belongs does not work on this
project. `no_catalogue_is_missing_a_plural_category` asks the running Fluent
stack which categories a language needs — this build's CLDR answer rather than
a table that drifts from it — and checks every plural-bearing message against
it. A companion test catches the opposite failure: a locale that renders a
count as a flat sentence where English has a selector.

It found a real one on its first run: `ar/tree-counts` was missing `[zero]`.
It also taught us something. Arabic's six categories made three family labels
look short, but they open with a literal `[0]` variant, and Arabic's `zero`
holds n = 0 and nothing else — so the literal already says everything the
category could. The test now asks whether a category holds any number the
literal does not, and only then demands it; Polish's `[2]` earns no such
exemption, because `few` also holds 3, 4 and 22.

**Memory, stated rather than buried.** Eleven complete catalogues cost
**3.7 MB of resident memory**: 42.2 MB before, 45.9 MB after, measured with
both builds serving `/tmp/wt-full.axgf` at once and requests alternating
between them. The catalogue sources grew from 182 KB to 560 KB, and parsed
Fluent resources expand that roughly tenfold — every locale is parsed at
startup and held for the life of the process.

Render time did not move: `/tree` went 16.64 ms → 16.26 ms and `?all=1`
20.96 ms → 20.32 ms, both inside the noise of the same window. Translation
happens per message lookup against an already-parsed bundle, and there are no
more lookups than before.

3.7 MB on a 42 MB baseline is not a problem today, and it is worth naming what
would fix it if it becomes one: catalogues are parsed eagerly because there
are eleven of them and a family server serves a handful of readers. Parsing a
locale on first use instead would trade a few milliseconds on the first
request in each language for most of that memory back. Nothing in the design
prevents it; it simply is not worth the complexity yet.

**Two layout defects the eleven-language render pass found.** Every page was
rendered in all eleven languages at 1280, 768 and 390px and measured for a
body that scrolls sideways and for elements whose text spills past their box.
Nothing overflowed — the prose reflows, and German and Russian ledes simply
take three lines where English takes two, which is what they should do.

The selector was another matter. At 390px the masthead wraps, so the control
the panel hangs from is no longer near the right edge, and a 22rem panel
anchored to it started at x = -223: entirely off the left of the page, in
every language including English. Below 30rem the masthead is now the
containing block and the panel is a full-width sheet beneath the header.

The second was caused by this release: the badge went from "machine, 36%" to
"complete, not yet reviewed", which pushed the longest row — 简体中文 ·
Chinese (Simplified) · badge — onto two lines while its neighbours stayed on
one. The panel is 2rem wider, which fits every row at desktop widths, and
below 30rem every badge takes its own line so all eleven rows are the same
shape rather than some wrapping and some not.

**The site speaks to a family, not about a file format.** Every public page
argued for AXGF: the home page opened with a "Why AXGF" panel comparing the
format against GEDCOM, the completeness readout explained each empty row as
something "GEDCOM cannot express" and linked the specification section that
defines the field, and the conversion page sold the format rather than
reporting the import. A family paying for somewhere to keep their tree was
being handed a specification argument.

What the product does for them is now what the home page says: the tree, the
documents and the photographs in one place; several relatives contributing
under their own roles, with every change attributed; privacy decided per
person rather than per tree; eleven interface languages, with names kept in their
own script; and the whole archive exportable as a single file the family owns.

Removed: the "Why AXGF" panel and its GEDCOM comparison, the seven
specification links and the `AXGF field` column from the completeness table,
`gedcom_cannot` from every metric, and the three-repository link row in the
footer.

Rewritten rather than removed:

- The strip on a person's record was headed *What GEDCOM would lose here* —
  a claim about a competitor stapled to somebody's grandmother. It is now
  **Notes on this record**, and each chip states a fact about the record:
  *a job recorded with a start and an end*, *a birth date the source could not
  pin down, shown as recorded*.
- The completeness panel keeps every count and both framings — *Where this
  tree could say more* on the dashboard, *What the import brought over* after
  an import — and says a blank row is "somewhere the record could grow, not
  something that has gone wrong" instead of blaming a file format for it.
- The conversion page is an **import report**: what came across, what could
  not be read and why it is listed rather than swallowed. It still refuses to
  write GEDCOM back out and still says why, because that is a genealogist's
  question about their own data, not an argument about formats.
- `bundle` left the interface. It is the word for the file on disk, not for
  what a family calls their record: *This bundle contains nobody to draw*
  became *There is nobody to draw yet*, and the home page's fallback heading —
  the largest words on the page — went from **This bundle** to a translated
  *This family tree*.

The attribution stays where the licence puts it. `LICENSE` and `README.md` are
untouched, and one discreet line sits in the footer of every page: *Your
family's archive is one file you keep, written in an open format so it will
still open long after this site is gone.* It carries the single link to the
specification that remains anywhere in the interface.

Every string went through Fluent. English and French are complete at 563 keys.
The eight machine-quality locales lost the entries whose *claim* changed —
a Polish reader is better served by reviewed English than by a fluent
translation of a promise the product no longer makes — so they fall from 40%
to 36% (Arabic 56% to 51%), which the language selector reports honestly.

**A visual pass over the controls.** A refinement of what was there, not a
redesign: no framework, no build step, one binary and a static directory as
before.

- **Buttons and form controls** share one height, one radius and one
  transition, so a row of them lines up on its centres instead of drifting by
  a padding value. Hover fills rather than fades — dropping opacity would take
  the label's contrast down with it, and several of these pairs have no margin
  to give away. Pressing moves the control one pixel: enough to feel, not
  enough to shift what is around it. The primary action reads as primary
  through weight and fill rather than size, so it does not break the rhythm of
  the row it sits in.
- **The language selector** had no rules at all and rendered as the browser's
  default disclosure triangle beside an emoji — `▸ 🌐 English`. It is now a
  control with a chevron that turns, opening a positioned panel so the
  masthead does not change height and shift the page under the pointer. Each
  language is listed in its own script with its English name and its real
  coverage. The globe is an inline SVG in `currentColor` rather than an emoji,
  which is a font dependency that renders as a replacement box wherever that
  font is missing and cannot take the theme's ink.
- **Tables** got taller rows — 0.5rem put the lines close enough that the eye
  lost its place scanning a column — a sticky header, a hover state, and
  tabular figures so a column of numbers compares digit by digit.
- **Cards, notices and the panel** carry a soft elevation composed from two
  per-theme tokens rather than a literal shadow each, with the high-contrast
  theme setting its strength to zero: that theme wants crisp edges, not soft
  ones.
- **Motion** runs at one duration and one easing across the interface, so it
  has a single tempo rather than one per component. The panel animates when a
  fragment fetch replaces its content — the swap was instantaneous and it was
  not obvious anything had happened. Every transition and animation collapses
  to 0.01ms under `prefers-reduced-motion`, verified by rendering the page
  under both settings.

Both constraints from `0.2.0` survive, re-measured rather than assumed:

| Theme | Worst required pair | Before | After |
|---|---|---|---|
| light | tree card border | 3.09 | 3.09 |
| dark | select border | 3.13 | 3.13 |
| high-contrast | small muted text → primary button label | 17.4 | 11.22 |
| sepia | select border | 3.04 | 3.04 |
| deuteranopia | tree card border | 3.05 | 3.05 |
| protanopia | tree card border | 3.05 | 3.05 |
| tritanopia | tree card border | 3.07 | 3.07 |

The restyle introduced new colour pairs, so those were measured too rather
than assumed to be safe: the hovered button (accent on accent-soft) is
5.82–9.30:1, the selector badges 6.44–21:1, the hovered row and selector
10.25–17.42:1. High-contrast's worst pair moved only because a new one — the
primary button's label at 11.22:1 — is now the lowest of a set that no longer
includes anything marginal.

Confidence still reads without colour: the strip at 98/82/62/45/12% was
re-rendered under each theme, through the dichromacy matrices and fully
desaturated. Bar length and pie fill are untouched by the restyle.

**The split follows the tree.** The panel's track was clamped but the split
was still a fixed ratio, so a three-generation view — about 620px of cards —
was given 1412px of a 1920px page and left an 809px band of nothing between
the drawing and the panel. On the widest screen, where there was most to give
away.

The canvas width is something the server already computes, so it now reaches
the stylesheet as `--tree-width`: the same figure that sets the canvas's own
inline width. The tree's column caps there, and the panel takes what is left
between its floor and a 560px ceiling — past which a line of the record's
prose stops being comfortable.

The panel is *computed from* the tree's width rather than left to the grid's
free-space sharing, and that is the part that matters. Grid distributes free
space equally until each track reaches its growth limit, so a panel merely
allowed to reach 560px got there before a 2078px-wide tree had taken anything;
at 1280px that left the tree 656px where it could have had 883. Writing the
panel as `clamp(min, 100% − tree − gap, max)` states the priority instead of
hoping for it.

Measured in a browser, band being the space between the drawn tree and the
panel:

| Tree | Viewport | Band before | Band after |
|---|---|---|---|
| 618px (3 generations) | 1920 | 809px | 15px |
| 618px | 1440 | 415px | 15px |
| 618px | 1280 | 296px | 15px |

15px is the grid gap itself — the deliberate separation, with nothing left
over. Where the tree is wider than its column it still scrolls inside it and
the panel falls back to its minimum: on the operator's bundle a 2078px tree
gives the panel 460/374/333px at those three widths and takes 1396/1002/883px
for itself. `?all=1` at 24,124px is unchanged, and no width in either text
direction scrolls the page body.

**Admin listings name what they list.** `/admin/family` showed 331 rows
reading `(unnamed family, 1 children)` beside a UUID — a count, not a list. A
family entity from a conversion carries no `name` of its own, so its label is
now derived from the people in it:

| | Label |
|---|---|
| both partners | `Leonard Wierciak & Janina Wierciak — 2 children` |
| one partner | `Eugenia Oktawia Wolański & [Unknown] — one child` |
| children only | `Florian Trecki and 3 siblings — parents not recorded` |
| nothing recorded | `Family with nobody recorded` |

An explicit `name` still wins where one exists. The children-only case names
the **eldest child** rather than saying "children of [unknown]", because every
such family would otherwise carry identical words — which is the failure being
fixed, not a smaller version of it — and a child's name is the one thing an
administrator can search for.

`1 children` is gone: counts go through Fluent's plural rules like everything
else, so the same label is correct in Polish's three forms and Arabic's six.

The same treatment reached the other listings whose summary named no people:

- **event** — was `marriage — 16 May 1987` for all 141 rows; now
  `Marriage — Adam Filip Rzepczak & Katarzyna Elżbieta Jagodowski, 1820`.
- **occupation** — was the title alone, and titles repeat across a family;
  now `Feliks Brzoza — lekarz, aptekarz, zielarz, nauczyciel`.
- **link** — was `godfather of → godchild of`, naming the relationship twice
  and neither of the people; now `godfather of: Leonard → Janina`.
- **source** — dropped the `(unknown)` that followed every title, and the
  reliability now reads as words rather than an enum.
- **document** — `document_type` reads as words, and a file with no filename
  falls back to its caption before its id.

**person** and **place** already carried a real name and were left alone.

**The record reads in a 460px column.** `0.1.0` merged the identity view into
`/tree` as a side panel and clamped the panel's grid track, but the content
inside it was still written for a page column two to three times wider. At the
clamp's 320px floor — what a 1231px viewport gives — the identity block spent
half the panel on a four-column table stating a single fact.

- A single name is a heading with its type as a small label beneath it. The
  four-column table survives only where several names exist and comparing them
  is the point, and even then not in the panel, where several names stack as
  blocks instead. Nothing is dropped on either surface: every name keeps its
  type, period, script, transliteration and evidence.
- A name's components are label/value pairs rather than one joined string, so
  `given name: Laura` is a single unbreakable box and the line can only break
  between components. The separator sits inside the component it follows, so a
  line can never begin with one.
- Gender, living and visibility became labelled chips — label above value in a
  bordered box — replacing small-caps labels interleaved with values that read
  as one run-on string: `GENDER Female LIVING yes VISIBILITY members`.
- Every other section was audited at panel width and re-declared as one column
  there: **life events** (a 9rem date column left under 270px for the event),
  **occupations** (a 160px label column left ~150px of timeline track, which is
  the one thing the chart is for), **sources and documents** (five-column
  tables now stack into labelled lines driven by a `data-label` carrying the
  `th` text), **other relationships** and **unions** (box padding was a fifth
  of the line), and chips, which stop being `nowrap` where nowrap would push
  the panel sideways. **Family** no longer emits an empty two-column grid when
  only unions are recorded. **Notes** and **places** needed no change.
- The long section descriptions stay on `/person/:id` and move behind a `?`
  control in the panel. Dropping them there was the alternative and would make
  the panel a lesser record than the page it shares a partial with — the wrong
  trade now that the panel is where most reading happens. Collapsed they cost
  one 18px control per section instead of four lines.

**Cards fit the names in them.** The two-line clamp on `.tname` was in place
but the card was 58px tall, enough for one line plus the dates, so the second
line and its ellipsis were cut off by the card's own overflow and a long name
read as a truncated fragment rather than a clamped one. Polish given-name
chains make this the common case: `Alfons Władysław Antoni Brzezięcka` lost
everything after the first word. Cards are 66px; row pitch and the SVG
connector geometry derive from `CARD_H` and followed automatically.

**The demonstration bundle declares itself public.** `deploy/sample.axgf` now
carries an explicit `visibility: "public"` on every person, link, event and
occupation. It was public before only by way of this application's rule for an
absent value — every person in it happens to be dead, and the dead default to
public — which is three coincidences deep and each of them can move. Adding one
living person to `sample.ged`, or a converter that stamps `members` the way the
specification's own `tools/gedcom2axgf.py` does, would have turned a fresh
`--with-sample` install into a site showing a signed-out visitor an entirely
redacted tree. That reads as a broken install, not as a privacy control. Two
tests pin it: one on what the file declares, one on what a visitor with no
account is actually served.

Filed as [axgf-spec#1](https://github.com/plkarin/axgf-spec/issues/1): the
specification says every entity carries a `visibility` field, the schema does
not require it, no default is defined for its absence, and the three converters
in circulation each answer differently — `tools/gedcom2axgf.py` writes
`members` unconditionally, `tools/webtrees2axgf.py` and `axgf-rs` write nothing.

**Seven themes**, chosen by the reader and stored on the account, falling back
to a cookie and then to `prefers-color-scheme`: light, dark, high-contrast,
sepia, deuteranopia, protanopia and tritanopia. Every colour is a custom
property, and a theme is one block redefining them under a `data-theme`
attribute rendered *server-side* — a script that set it after load would flash
the wrong theme on every page, worst for exactly the reader who chose
high-contrast. A test fails if any rule outside the theme blocks hardcodes a
colour, because a literal is one no theme can override.

**Confidence survives without colour, in every theme.** Colour is precisely
what disappears under colour blindness and confidence is this product's
argument, so it is carried four ways over:

- a bar's **length** is the value, and length survives everything;
- the dot is a **pie filled to the value** rather than a disc tinted by band.
  It used to distinguish `certain`, `high` and `medium` by hue alone — and the
  dot is what the tree cards and the dense lists use, so that was the one place
  the whole argument leaked out;
- the **numeric percentage** is printed beside the bar and is in the accessible
  name of both, so a screen reader hears "0.35" rather than "orange";
- the three colour-blind themes drop hue from the ramp altogether and use a
  **lightness ramp** of one safe hue, because lightness is the one channel no
  form of colour blindness takes away.

Verified by rendering, not by reasoning: a strip of indicators at 98/82/62/45/12%
was rendered under each theme, then again through a dichromacy matrix, then
again fully desaturated. At every step the shorter bar and the emptier pie
still read as less certain.

**Residual edge-crossing hues are paired with dash patterns.** The marker is
now an index the stylesheet turns into both a hue and a rhythm, so two lines
that converge in hue under a colour-blind theme are still one dashed and one
dotted. A test asserts all eight patterns differ.

**WCAG AA, measured rather than asserted.** Every pair was read from
`getComputedStyle` in a real browser across two pages and seven themes. The
worst *required* pair per theme:

| Theme | Worst required pair | Ratio | Needs |
|---|---|---|---|
| light | tree card border | 3.09 | 3.0 |
| dark | select border | 3.13 | 3.0 |
| high-contrast | small muted text | 17.4 | 4.5 |
| sepia | select border | 3.04 | 3.0 |
| deuteranopia | tree card border | 3.05 | 3.0 |
| protanopia | tree card border | 3.05 | 3.0 |
| tritanopia | tree card border | 3.07 | 3.0 |

The sweep found four real defects that reading the stylesheet had not:
form controls inherited the user agent's black text, giving **1.26:1 in dark
mode** — an unreadable input; `--border-strong` was 1.7–2.1:1 where a control
boundary needs 3:1; the tree card outlines were 2.1–2.5:1; and the confidence
bar's track was `--border`, which under high-contrast is pure black, so a 12%
bar rendered as a mostly-dark bar and looked *more* certain than a 98% one —
inverting the signal in the theme that needs it most. The track has its own
variable now.

Muted secondary text is where dark palettes usually fail, so it was measured
first: it clears 4.5:1 in every theme (5.2–5.8, and 17.4 in high-contrast).
Purely decorative separators are reported alongside but not failed — WCAG
1.4.11 exempts them, and the lowest is 1.0–1.4:1.

**`prefers-reduced-motion` is respected.** A medical setting, not a taste: the
tree's hover transitions fire hundreds of times as a pointer crosses a canvas
of cards. Durations go to 0.01ms rather than 0, because a zero-length
transition never fires `transitionend` and anything awaiting it would hang.

**Eleven interface languages, translating the interface and never the data.**
An English speaker browsing a Polish family wants English buttons and Polish
place names. AXGF carries that distinction itself — `place.names[].lang`,
`name.components[].value_latin` — and rendering *Kraków* as *Cracow* would be
a worse product and a false record. Labels, headings, help text and messages
are translated; names, places, notes, occupations, source titles and every
date's *meaning* come from the bundle in their own language and script.

- **Fluent (CLDR plural rules)**, because hand-rolled `if n == 1` logic is
  simply wrong in most of these languages and wrong in a way an
  English-speaking author cannot see. Verified per locale: Arabic selects its
  dual at n=2 and distinct `few`/`many` at 3 and 11; Polish splits `few` (2–4)
  from `many` (5+); Chinese and Japanese have one form, which is the CLDR rule
  and not an omission.
- **Dates are localised in their words only.** `circa 1500` becomes `vers
  1500` in French — still 1500, still circa, still a year and not a day. The
  date helper takes the locale as a parameter; the value and the precision are
  data and are never touched.
- Selection order: the signed-in account's stored preference, then the cookie
  the selector sets, then `Accept-Language` negotiated against what is
  available, then English. A regional variant finds its base language, so
  `pt-BR` resolves to `pt` and `zh-CN` to `zh-Hans`.
- **Right-to-left is a layout, not a translation detail.** Arabic is served
  with `dir="rtl"` rendered server-side, and the stylesheet is written in
  logical properties, so the page mirrors without a second stylesheet: the
  panel moves to the left, the tree to the right, sibling order reverses.
  Generations still stack vertically, because mirroring is horizontal. Two
  things needed explicit handling — the SVG that connects the tree's cards is
  drawn in absolute coordinates and is reflected with `transform: scaleX(-1)`,
  and dates are wrapped in `<bdi>` because the bidirectional algorithm
  reorders neutral characters and was turning `>1930` into `1930<`, which is a
  different claim. A message that falls back to English inside an RTL page is
  wrapped in Unicode isolates for the same reason.
- **Verified by rendering, not by reasoning.** The layout was measured in a
  real browser at 1920, 1440, 1280 and 900px, in both directions: no
  horizontal page overflow anywhere, the panel and tree swap sides, and every
  connector's endpoint lands on the centre of the card it names in both
  directions. Rendering the Arabic page found three bugs that reading the CSS
  had not — the reordered dates, untranslated band labels coming from Rust
  rather than a template, and an English fallback scrambling inside an RTL
  paragraph.
- **Honest translation quality.** English and French are reviewed and complete
  at 505 of 505 messages. The other eight are machine-quality, labelled as
  such, and rather than a bare flag the selector shows each one's real coverage
  — Arabic 61%, the rest 43% — with everything else falling back to English
  rather than being guessed at. `CONTRIBUTING.md` states where each language
  stands and how to correct one. Genealogical vocabulary is exactly where
  machine translation fails, and the Polish date rendering demonstrates it:
  it puts a nominative month where the genitive belongs, writing
  "12 kwiecień 1923" for what a Polish speaker writes "12 kwietnia 1923".
- **A linter keeps it translated.** Four tests fail on a literal English string
  in a template, one passed into a macro, one in a `title`/`aria-label`
  attribute, or a key a template asks for and no locale defines. Translating an
  application once is easy; the next person writes `<h2>Sources</h2>` without
  thinking, and nothing complains until a reader of Polish finds an English
  heading in their page.

**Two people can edit the same record without one of them losing their work.**
Until now the second save silently overwrote the first — no error, no warning,
one person's work simply gone. That is data loss, and it is what made the CMS
unusable by a family.

Optimistic locking on the `version_num` AXGF entities already carry. The edit
form embeds the version it was rendered from; the save compares it against the
bundle's current value **inside the write lock**, because comparing it in the
handler and writing afterwards would leave a window for exactly the race this
closes. Unchanged, it applies and increments. Changed, it refuses.

- The library stores `version_num` and does not increment it, so the increment
  is the application's; it happens under the same lock as the comparison.
- A save that declares no version at all — an old form, a script posting by
  hand — is refused rather than allowed. Falling back to the stored version
  would make the check pass by default, which is the one thing it must never
  do.
- **Nothing is ever merged automatically.** A merge produces a record no human
  chose, and in a genealogy two editors disagreeing about a date usually means
  they are reading different sources — a question for a person, not for a
  program.

**The conflict screen shows all three versions.** Who changed it, when, and a
field-by-field diff between the version the editor started from, the version
that is now current, and their own edit. Fields both editors touched are
called out separately from fields only one of them touched, because those are
the only ones where re-applying actually destroys something.

The bundle holds only the current version, so the one the losing editor opened
is gone — it is *reconstructed* by replaying the journal's `from`/`to` pairs
backwards from the current document. Where the journal cannot account for
every version in between (an edit made before journalling, or by another tool)
the page falls back to a two-way comparison rather than presenting a confident
reconstruction that might be wrong. The editor's own text is carried forward
against the new version, so accepting the conflict is one click and not a
retype.

**An edit journal**, appended on every successful mutation: timestamp, user,
entity kind and id, and the field-by-field diff. JSON Lines, mode 600, beside
the bundle rather than inside it — for the same reason the accounts are: a
`.axgf` is copied, mailed and published, and "grandmother's birth year was
wrong for six months and Anna fixed it" is a fact about the family's *editors*,
not about the family. Appending is one write on an `O_APPEND` handle, so a
crash can lose the last line but cannot corrupt the ones before it, and a
torn line is skipped on read rather than making the history page unreachable —
which is exactly when somebody needs it.

It is surfaced on the admin dashboard, on each entity's edit form, and as a
**History** section on the record page — the last of those only for readers who
are signed in, since publishing it would put the editors' names back in front
of exactly the audience the separate file keeps them from.

### Security

**Accounts live beside the bundle, never inside it.** A `.axgf` is copied,
mailed, published and archived; password hashes in it would make every copy of
the family tree a copy of the credential store. `family.axgf` is the genealogy
and stays shareable; `family.acl` beside it holds the accounts at mode 600.
Encryption at rest is left to GPG and is out of scope here.

- Passwords are Argon2id at the OWASP 2024 parameters (m=19456, t=2, p=1),
  stored in PHC form so the parameters travel with each hash. A test asserts
  the stored parameters rather than trusting the constant, and another checks
  that a bare SHA-256 digest never verifies — SHA-256 is a fast hash for
  integrity, and a GPU tries billions of them per second.
- The file is created mode 600 through the temp file it is renamed from, so
  the hashes are never briefly world-readable. Loading refuses anything looser
  and names both the mode it found and the `chmod` that fixes it.
- Three roles reusing the specification's own `visibility` vocabulary, so the
  two systems share one language: **viewer** reads `public` and `members`;
  **contributor** adds create, update, document upload and `contributors`
  entities; **admin** adds user management, delete, dedup, validate, export
  and `private` entities.
- A bundle binding of family name, manifest `created_at` and the SHA-256 at
  creation, so one family's accounts applied to another family's tree are
  detected. The SHA moves on the first edit, so identity falls back to the two
  manifest fields. A genuine mismatch is reported rather than enforced: a
  restored backup is legitimate, and refusing to start would be worse.
- `family_scope` resolves a contributor's root person ids to a person set —
  the roots, their descendants, and the spouses of everyone reached, spouses as
  a leaf since following their ancestry would widen a branch scope back to the
  whole tree.

**Visibility and scope are separated at the type level.** Visibility decides
what a request may read and comes from the entity; family scope decides what an
account may write and comes from the account. A branch-scoped contributor still
reads the whole tree at their ceiling. Where a record states no `visibility` at
all — every converted GEDCOM — the default is stated on the one axis the format
does carry: an explicit value always wins, and failing that a person marked
`is_living` is `members` and everyone else is `public`. Guessing `public`
would publish living people the moment a bundle was imported; guessing
`members` would blank every converted bundle for visitors and look broken.

**Visibility is enforced server-side, on every read path.** Not in a template:
markup that reaches the browser has already left the building, and a name
hidden with CSS has been published with a note asking politely. Each request
resolves one lens at the top of the handler and passes it down; nothing below
that point reads a header or re-derives the answer.

The paths, all of them: the tree page, the panel *fragment* (`/tree/panel/:id`
returns no page, so no page-level check would ever have covered it), the
standalone record, the document bytes on all three of `/raw`, `/view` and
`/thumb`, the `/health` JSON, the root picker and the home page's showcase
counts and example links. `tests/visibility.rs` searches raw response bodies
for names that appear nowhere else in the fixture, so a leak is proof and not
a coincidence; removing the enforcement fails nine of its eleven tests.

**Hidden people are redacted, not omitted.** A person the reader may not read
keeps their card in the tree and their place among the parents, and carries no
name, no dates, no gender, no link and nothing for the client-side filter to
match on. Two reasons, the first decisive:

- Omission is a false statement. A record listing one parent where the bundle
  holds two asserts something untrue about the genealogy, and for an
  application whose argument is that a format should preserve what it knows,
  silently dropping a relationship is the one behaviour it cannot have.
- With the `is_living` default, omission would make every converted bundle look
  as though the family died out two generations ago. That reads as a broken
  import, not as a privacy control.

The consequence is deliberate: a signed-out visitor can learn that a hidden
person exists, sits in a given generation, and how they connect. Nothing else.
For the same reason a withheld record answers `403`, not `404` — the tree
already discloses that it exists, so a `404` would protect nothing while
telling a family member who is merely signed out that their record had been
deleted. The tree states the count in words rather than leaving silent gaps.
The one place that omits rather than redacts is the root picker, because every
entry there is a *destination* and a row reading "Private" leads nowhere.

**A link can be private when both its endpoints are not.** The one case that
does not reduce to person visibility — an acknowledged natural parentage, a
witness nobody wants named — so `link.visibility` is honoured on the link
itself rather than inferred from its ends.

**The shared token is replaced by accounts.** `POST /admin/login` takes a
username and a password. `--admin-token` survives as the *emergency recovery*
path and nothing else: it opens an administrator session for getting back in
when the `.acl` has been lost or every administrator is locked out, it owns no
preferences, the edit journal records it as `emergency-token` rather than as a
person, and its use is logged as a warning. It is now behind a disclosure on
the sign-in page rather than being the form.

- The first account is created by `--create-admin <username>`, which prints a
  generated password once to stderr and exits without serving. There is no web
  setup page on purpose: the window between deploying and the first login is
  exactly when an installation is unprotected, and a setup page is a door
  standing open for the length of it. Creating it from the shell requires
  access to the host, which whoever is in that window does not have.
  `deploy/bootstrap.sh` calls it on a fresh install and prints the credentials
  in its summary. Re-running refuses an existing username rather than resetting
  it, so a bootstrap script can run on every deploy without silently rotating a
  working account's password.
- Everyone else is created from **Admin → Accounts**, by an administrator. No
  self-registration, no invitations — see *Not in this release*.
- A failed login answers identically whether the username exists, the password
  was wrong, or the account is disabled, and an unknown username is verified
  against a real Argon2id hash so that it costs the same wall-clock time as a
  known one. At these parameters the difference would otherwise be tens of
  milliseconds — not a subtle timing signal needing statistics to extract, but
  a plainly visible one that turns the form into a list of which accounts
  exist.
- The account is re-read from the ACL on every request rather than cached in
  the session, so disabling an account, lowering its role or changing its
  password takes effect on the next request. Each of those also closes that
  account's open sessions. A demotion that waited for a cookie to expire would
  be advisory.
- The last active administrator cannot demote or disable themselves. Recovering
  an installation with no administrator means editing the `.acl` by hand or
  using the emergency token, and neither should be the result of a stray click.

**Family scope limits writing, never reading.** A contributor restricted to a
branch may edit those people, their descendants and their spouses. The
accessible set is computed once per request — it is a walk of the family graph
— and applied to every write in it.

- **Every** person a record names must be inside the branch, not merely one. A
  family with one partner from outside would otherwise be a way to rewrite that
  person's parentage from inside the branch.
- Both the submitted entity and the stored one are checked. Checking only the
  submission would let a scoped contributor retarget a record they may edit at
  people they may not; checking only the stored one would let them edit a
  record into their branch that never belonged to it.
- A record naming nobody — a source, a place — is refused to a scoped account.
  There is no branch to measure it against, so allowing it would be a hole in
  the scope rather than an exception to it.

**The panel is no longer admin-only.** A contributor reaches the forms, the
listings and document upload; delete, dedup, validate, export and account
management stay with `admin`. A refusal states which of the two stopped it —
a contributor landing on the account list is told their role is the reason,
not shown a login form for the account they are already using.

**Sessions.** A signed cookie — 244 bits of session id and an HMAC-SHA256
signature under a secret generated at startup — `HttpOnly`, `SameSite=Strict`,
and `Secure` only when the request actually arrived over TLS, since setting it
unconditionally makes the cookie undeliverable on the documented
`http://localhost` deployment. Sessions are held in memory with a 12-hour
expiry, so a restart signs everyone out; at one family's scale that is a mild
inconvenience against a second persistence layer to back up and migrate.
Failed logins are throttled per username and per client address. Disabling an
account, lowering its role or changing its password closes every session it
holds.

### The foundations

What the first weeks built, before accounts, translation or the reframing
above. Where the two disagree, above wins: the completeness readout no longer
links a specification and the home page no longer argues for a file format.

#### Added

**Record rendering.** Every page surfaces at least one thing most family trees
flatten away.

- Confidence is rendered visually — a filled bar, an inline opacity-and-underline
  treatment, or a dot — driven by four bands from a 0.0–1.0 score, so a fact at
  0.98 and one at 0.35 never look alike. Dash patterns carry the same signal for
  readers who cannot rely on colour or opacity.
- Dates are rendered at whatever precision the source actually supports: exact,
  month, year, decade, quarter-century, century, `circa`, and ranges as
  *between*, *before* and *after*. Text no converter could parse is shown
  verbatim instead of dropped, and a date that says nothing reads as
  "Date unknown" rather than a blank. A value shorter than its stated precision
  is never padded into a day the source did not assert.
- Non-family links — godparent, employer, witness, mentor — have their own
  prominent section, each with its own dates, source and confidence, and read
  from the viewed person's side using the link's reverse label.
- Occupations render as bars on one shared axis, so two posts can be compared
  by eye, with open-ended bars where a bound is missing.
- Sources are badged and ordered by reliability, so a claim resting on a birth
  certificate is visibly not the same as one resting on recollection.
- Places carry their border history, so a town that changed hands says so.

**Completeness readout.** The conversion result page and the admin dashboard
both count what the bundle in front of you records against what AXGF can hold:
confidences that were judged individually rather than stamped by a bulk import,
parentage confidence, non-family links, occupation spans, source reliability
grades, and every date broken down by the shape it actually has. Each row names
what the record could say. The framing is plain — an imported tree shows five
empty rows because the file it came from had nowhere to put any of it, not
because the import lost anything — and a tree that already carries rich detail
is told so instead. (The specification links this originally carried were
removed; see the reframing above.)

**Pages.** Home; `/tree`; `/person/:id`; `/convert`; `/health`; and a plain
server-rendered admin panel with per-kind forms, paginated listings, validate,
deduplicate and export. (Home originally opened with a "Why AXGF" panel; see
the reframing above for what replaced it.)

**The identity page is the whole record.** `/person/:id` is divided into
sections, each present only when it has content, so the shape of the page is
itself a readout of what the bundle carries: **Identity** — every recorded
name with its type, the period it was used and the source behind it, with the
native script and its Latin transliteration side by side where they differ,
plus gender, living status and visibility; **Life events** — birth, death and
every event this person participated in, in date order, each with their role,
so a marriage they merely witnessed appears alongside their own, and an
undated fact sorts last rather than pretending to come first; **Family** —
parents and siblings, then each union with its type, dates, place, how it
ended and its children in birth order; **Other relationships** — every link
with this person at either end, read from their side, so the same record shows
as "godfather of" from one end and "godchild of" from the other; **Occupations**
as spans; **Places**, each listing what happened there and carrying its border
history; **Sources and documents**, where every source names the facts on the
page that rest on it; **Notes**, including text a converter could not parse and
kept verbatim; and **Raw**, a collapsed block holding the entity's own JSON,
so the archive can be read without this site if it ever has to be.

**Tree view.** Oldest generation at the bottom, youngest at the top. The
default is a focused subtree — ancestors and descendants of one person to a
configurable depth (default 3 each way) plus their partners — because the whole
bundle in one page is over 23,000px wide on a real file and nobody scrolls that
far. Every card re-centres the view on whoever it names. `?all=1` still draws
everything, with a warning stating the canvas width. Anyone in no family gets a
labelled band rather than being dropped. Connector opacity is the
relationship's confidence.

**Generations respect marriage, not just descent.** Two spouses share a
generation however much of each side's ancestry happens to be written down.
Deriving depth from parent-child edges alone put the operator in generation 14
and his wife in generation 1 — each number correct on its own, the pair wrong —
and split 236 of the bundle's 287 couples across different rows. Each union is
now contracted to a single node before the parent-child constraint is solved,
so spouses cannot come out on different rows, and a married-in line with no
further recorded ancestry is slid down to sit directly above the descendant it
attaches to instead of stranding a parent fourteen rows from their child. A
bundle that contradicts itself — someone recorded as their own ancestor, or two
people on one line of descent recorded as a couple — has the offending
relationship left out of the numbering and says so on the page. All 287 couples
now share a row. On the operator's 767-person, 295-family bundle: focused 16ms,
full 17ms, down from 143ms and 133ms.

**Attached documents and photographs.** An AXGF bundle already carries binary
attachments — files under `documents/files/**` inside the ZIP — and
`import_bundle` and `export_bundle` already round-trip them, so uploading is
wiring rather than a format change; `axgf-rs` is untouched.
`POST /admin/person/:id/document` takes a multipart upload, hashes it, and
writes the Document entity and the bytes in one atomic rewrite, so the picture
travels inside the `.axgf` rather than beside it. `GET /document/:id/raw`
serves the stored bytes and `GET /document/:id/thumb` a downscaled PNG, cached
in memory by document id and content hash under a byte budget so a gallery
neither re-decodes on every request nor grows without limit. Images render as a
gallery on the identity page, everything else as a list with a download link,
and the upload form appears only for an admin.

The type of an upload is read from its own leading bytes, never from the
filename or the `Content-Type` the client sent, and the check is an allowlist:
images, PDF, plain text, audio and video are recognised, and anything else —
every executable format among them — is refused because nothing matched it.
**SVG is refused outright**, not sanitised: it is a document a browser will run
scripts from, sanitising it means owning an XML element allowlist, and it has
no magic number to identify it by in the first place. Any SVG that arrives
inside a bundle authored elsewhere is served as a download. Every stored file
is served with `X-Content-Type-Options: nosniff`, and only the raster formats a
browser draws as pixels are served inline; everything else gets
`Content-Disposition: attachment`. Uploads are capped at 10 MB each, and the
admin panel reports the bundle size and warns past `--size-warn-mb`
(default 200 MB) — the *textual* bundle is what is held in memory, so that is
what the threshold measures.

**Conversion.** GEDCOM 5.5.1 to AXGF, with entity counts and every diagnostic
shown before the download link. `GEDCOM_UNRECOGNIZED_TAG` warnings are
presented as evidence that nothing was silently dropped. Conversion never
touches the served bundle.

**Storage.** The bundle file is the database. Mutations take a write lock, call
`axgf-rs`, and on refusal return the diagnostics with memory and file both
untouched. Writes are atomic: stream the new archive into `.tmp`, fsync,
rename. The live file is never truncated and is not touched until the rename.

**Binary payloads never enter memory.** Loading uses
`axgf-rs`'s `import_bundle_streaming`, which hands over one payload at a time
as a live reader, so each attachment is copied from the archive into a disk
cache through a fixed 64 KiB buffer and the resident bundle carries metadata
and an `external_payloads` declaration rather than bytes. Saving uses
`export_bundle_streaming`, which asks for one payload at a time and writes it
straight into the open ZIP entry. Peak memory for a load or a save is the copy
buffer, not the bundle and not its largest file. A cache entry deleted behind
the application's back makes the library refuse the save with
`PAYLOAD_SOURCE_FAILED` rather than write a bundle with the file missing; the
application reports it, rebuilds that entry from the `.axgf` on disk — which is
the authoritative copy — and retries once. `GET /admin/export` streams from a
temp file for the same reason, so downloading a backup costs a file handle.

**Deployment.** `deploy/bootstrap.sh` takes a fresh Ubuntu LTS host to a
running site in one command, and is idempotent — re-running preserves both the
bundle and the admin token. `--with-sample` seeds a demonstration family that
exercises every showcase feature. A hardened systemd unit binds to localhost.
Release workflow builds `x86_64-unknown-linux-musl` and
`aarch64-unknown-linux-gnu` behind a test, clippy and fmt gate.

#### Security

- Authentication began as a single shared token in an `HttpOnly`,
  `SameSite=Lax` cookie, compared in constant time, with a blank token
  rejected in two places so an empty `AXGF_CMS_ADMIN_TOKEN` could never become
  "no password required". Named accounts in the `.acl` replaced it; the token
  survives only as the emergency door described above.
- The server binds to `127.0.0.1` by default, because an admin surface must
  not reach the network by accident.

#### Notes

- All genealogy logic lives in [axgf-rs](https://github.com/plkarin/axgf-lib).
  This application contains none of its own; it reads the bundle, calls a
  library function, writes it back and renders HTML.
- No build step. No npm, bundler, framework or CDN. Templates and the
  stylesheet are embedded at compile time, so the deliverable is one binary.

---

## Not in this release

These are deliberate omissions, not oversights.

- **Self-registration and invitations.** Accounts are created by an admin and
  by nobody else. For a family CMS that is sufficient, and it removes an abuse
  surface — open registration, invitation tokens, email delivery and the
  account-enumeration oracle each of those carries — entirely rather than
  defending it. There is no web setup page for the same reason: the window
  between deployment and first login is exactly when an installation is
  unprotected, so the first admin is created by the bootstrap script, which
  prints a generated password once to stderr.
- **AXGF → GEDCOM export.** Not implemented and not planned. GEDCOM has nowhere
  to put confidence, non-family relationships, occupation spans, graded sources
  or preserved uncertainty, so the round trip is lossy by nature — and that loss
  is the subject of this project. Use `GET /admin/export` for the `.axgf`
  bundle, which is a ZIP of plain JSON readable with any tool.
- **Editing list-valued fields through typed form controls.** A family's
  partners and children, a place's border history and similar collections are
  edited through the raw JSON textarea that every admin form carries. Nothing is
  uneditable; some things are just edited as JSON.
- **Search beyond name substring.** The tree filter is a case-insensitive
  substring match over display names, client-side. No fuzzy matching, no
  full-text index.
- **A database.** There is no PostgreSQL backend and no SQL of any kind. The
  archive is one `.axgf` file read into memory at startup and written back
  atomically; the accounts live beside it in a `.acl`, and the payload cache is
  derived from the archive and can be deleted at any time. That suits one
  family's tree — hundreds to low thousands of people — and it is why the whole
  state is two files an operator can copy. It is also the ceiling: an archive
  past roughly a gigabyte starts costing real memory, and the admin panel says
  so on the dashboard rather than waiting for someone to find out.
- **Multi-tenancy.** One process serves one family's archive. Two families mean
  two processes, two bundles and two ports — which is a deployment decision, not
  a feature to build. Nothing in the state model is keyed by a tenant, and
  retrofitting one would touch every read path, so it is better done as a
  different product than bolted on here.
- **Graph queries.** No relationship solver, no "how is X related to Y", no
  common-ancestor or path search, no cousin-degree calculation. The tree view
  walks ancestors and descendants to a fixed depth and stops there. This is the
  omission most likely to be mistaken for an oversight: it is genuinely useful,
  it is genuinely absent, and it wants a considered answer to what a
  relationship *is* when parentage carries confidence — a path through three
  links at 0.4 is not a fact about a family, and reporting it as one would be
  worse than not answering.

[Unreleased]: https://github.com/plkarin/axgf-cms/compare/v1.19.5...HEAD
[1.19.5]: https://github.com/plkarin/axgf-cms/releases/tag/v1.19.5
[1.19.4]: https://github.com/plkarin/axgf-cms/releases/tag/v1.19.4
[1.19.3]: https://github.com/plkarin/axgf-cms/releases/tag/v1.19.3
[1.19.2]: https://github.com/plkarin/axgf-cms/releases/tag/v1.19.2
[1.19.1]: https://github.com/plkarin/axgf-cms/releases/tag/v1.19.1
[1.19.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.19.0
[1.18.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.18.0
[1.17.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.17.0
[1.16.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.16.0
[1.15.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.15.0
[1.14.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.14.0
[1.13.1]: https://github.com/plkarin/axgf-cms/releases/tag/v1.13.1
[1.13.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.13.0
[1.12.1]: https://github.com/plkarin/axgf-cms/releases/tag/v1.12.1
[1.12.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.12.0
[1.11.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.11.0
[1.10.2]: https://github.com/plkarin/axgf-cms/releases/tag/v1.10.2
[1.10.1]: https://github.com/plkarin/axgf-cms/releases/tag/v1.10.1
[1.10.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.10.0
[1.9.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.9.0
[1.8.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.8.0
[1.7.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.7.0
[1.6.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.6.0
[1.5.1]: https://github.com/plkarin/axgf-cms/releases/tag/v1.5.1
[1.5.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.5.0
[1.4.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.4.0
[1.3.1]: https://github.com/plkarin/axgf-cms/releases/tag/v1.3.1
[1.3.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.3.0
[1.2.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.2.0
[1.1.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.1.0
[1.0.0]: https://github.com/plkarin/axgf-cms/releases/tag/v1.0.0
[0.6.0]: https://github.com/plkarin/axgf-cms/releases/tag/v0.6.0
[0.5.0]: https://github.com/plkarin/axgf-cms/releases/tag/v0.5.0
[0.4.3]: https://github.com/plkarin/axgf-cms/releases/tag/v0.4.3
[0.4.2]: https://github.com/plkarin/axgf-cms/releases/tag/v0.4.2
[0.4.1]: https://github.com/plkarin/axgf-cms/releases/tag/v0.4.1
[0.4.0]: https://github.com/plkarin/axgf-cms/releases/tag/v0.4.0
[0.3.1]: https://github.com/plkarin/axgf-cms/releases/tag/v0.3.1
[0.3.0]: https://github.com/plkarin/axgf-cms/releases/tag/v0.3.0
[0.2.0]: https://github.com/plkarin/axgf-cms/releases/tag/v0.2.0
[0.1.0]: https://github.com/plkarin/axgf-cms/releases/tag/v0.1.0
[0.1.0-rc1]: https://github.com/plkarin/axgf-cms/releases/tag/v0.1.0-rc1
