# signal-move-fen-lab

`signal-move-fen-lab` is a Elixir project in chess and game engines. Its focus is to build an Elixir toolkit that studies fen behavior through node-edge fixtures, with cycle and reachability reports and no network dependency.

## Purpose

The point is to make a small domain rule concrete enough that a reader can change it and immediately see what broke.

## Signal Move Fen Lab Review Notes

The first comparison I would make is `position pressure` against `endgame risk` because it shows where the rule is most opinionated.

## What Is Covered

- `fixtures/domain_review.csv` adds cases for position pressure and move ordering.
- `metadata/domain-review.json` records the same cases in structured form.
- `config/review-profile.json` captures the read order and the two review questions.
- `examples/signal-move-fen-walkthrough.md` walks through the case spread.
- The Elixir code includes a review path for `position pressure` and `endgame risk`.
- `docs/field-notes.md` explains the strongest and weakest cases.

## Implementation Notes

The core code exposes a scoring path and the added review layer uses `signal`, `slack`, `drag`, and `confidence`. The domain terms are `position pressure`, `move ordering`, `search width`, and `endgame risk`.

The added Elixir path is deliberately direct, with fixtures doing most of the explaining.

## Command

```powershell
powershell -NoProfile -ExecutionPolicy Bypass -File scripts/verify.ps1
```

## Audit Path

The verifier is intentionally local. It should fail if the fixture score math, lane assignment, or language-specific test drifts.

## Limits

The repository is intentionally scoped to local checks. I would expand it by adding adversarial fixtures before adding features.
