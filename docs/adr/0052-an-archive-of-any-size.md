# ADR 0052 — An archive of any size

**Status:** accepted, v1.19.2 (2026-12-01) · **Amends:** docs/adr/0026 (the archive with
a project's messages) · **Builds on:** docs/adr/0050 (the knowledge's
ranking) · **Applies to:** `src/afg.rs` (`archive_budget`,
`Archive::within`), `src/knowledge.rs` (`rank_texts`), `src/assistant.rs`
(`archive_context`), `src/routes/assistant.rs` (`start_answer`)

## Context

On 1 December 2026 the operator's AFG could not answer in the personal
assistant: Claude Code refused the request, "Prompt is too long · the
request is ~1361511 tokens (limit 1000000)". The project gave the AFG the
family's archive, about two thousand entities, sent whole with every
message: past a million tokens. The operator asked for an unlimited
context. No model has one: Claude's window is a million tokens, Ollama's is
held to `num_ctx` (131,072 at most here), and a request past it is refused
whole.

## Decision

1. **The archive has a budget**, by the way the AFG computes: 350,000
   tokens for Claude (Claude Code, Anthropic's API) and Gemini, 90,000 for
   the others. It leaves room for the instructions, the MCP tools Claude
   Code may bring, a project's knowledge, the conversation and the answer.
2. **Within it the archive goes whole**, as before.
3. **Past it, the archive goes by what bears on the question:** the
   manifest; an index of every person, one line each — id, name, dates —
   so that the AFG knows whom the archive holds; then the files that answer
   the member's last two messages best (Okapi BM25, the knowledge's ranking,
   over each file), each person followed by the files that name them — their
   families, events, links — while they fit. The AFG is told so, and told to
   say when what is needed was not given rather than guess, or to read it
   through the family archive's own MCP tools when it has them.

## Consequences

- An archive of any size can be asked about; the AFG sees all of it only
  when it fits.
- A question that names nobody ("summarise the family") is answered from
  the index and the manifest alone when the archive is too large.
- The budgets are estimates (a token for three bytes of JSON); a model with
  a smaller window than its kind's still refuses.
