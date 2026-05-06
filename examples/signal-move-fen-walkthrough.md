# Signal Move Fen Lab Walkthrough

The fixture is intentionally compact, so the review starts with the cases that pull farthest apart.

| Case | Focus | Score | Lane |
| --- | --- | ---: | --- |
| baseline | position pressure | 224 | ship |
| stress | move ordering | 138 | watch |
| edge | search width | 223 | ship |
| recovery | endgame risk | 123 | watch |
| stale | position pressure | 211 | ship |

Start with `baseline` and `recovery`. They create the widest contrast in this repository's fixture set, which makes them better review anchors than the middle cases.

`baseline` is the optimistic case; use it to make sure the scoring path still rewards strong signal.
