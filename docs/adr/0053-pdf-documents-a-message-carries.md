# ADR 0053 — The PDF documents a message carries

**Status:** accepted, v1.19.3 (2026-12-02) · **Amends:** docs/adr/0026 (the
files of a message), docs/adr/0052 · **Builds on:** docs/adr/0040 (the AFG
reads PDF documents) · **Applies to:** `src/assistant.rs` (`PDF_PAGES`,
`PDF_BYTES`, `file_part`, `turns`)

## Context

On 2 December 2026, with 1.19.2 installed, the operator's AFG still could
not answer in the personal assistant: "Prompt is too long · the request is
~1363085 tokens (limit 1000000)", with a 16 MB PDF document sent in the
conversation. A message's PDF documents went whole to the model, without
any limit of pages, and again with each of the next three messages. A model
reads each page as a picture and as its text, some two thousand tokens a
page: a PDF document of a few hundred pages is past a million tokens on its
own. 1.19.2 had budgeted the family's archive; the files were not.

## Decision

1. **A message carries 100 pages and 20 MB of PDF documents at most**, the
   newest first: the files of the last message, then of the one before.
   A hundred pages is also what Claude reads of one request at most on a
   model with a smaller window.
2. **A PDF document past it is named, not given:** the AFG is told its name,
   its pages, that it was more than a message carries, and to say so and ask
   for the pages that matter, as a smaller PDF document or as pictures.
3. A PDF document whose pages cannot be counted goes only when it weighs
   4 MB at most.

## Consequences

- A long PDF document no longer makes every answer of the conversation
  fail; the member is told by the AFG what to send instead.
- A project's knowledge keeps its own budget (60 pages, docs/adr/0050), in
  addition.
