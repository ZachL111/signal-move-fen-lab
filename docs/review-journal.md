# Review Journal

This journal records the domain cases that matter before widening the public API.

The local checks classify each case as `ship`, `watch`, or `hold`. That gives the project a small review vocabulary that matches its chess and game engines focus without claiming live deployment or external usage.

## Cases

- `baseline`: `position pressure`, score 224, lane `ship`
- `stress`: `move ordering`, score 138, lane `watch`
- `edge`: `search width`, score 223, lane `ship`
- `recovery`: `endgame risk`, score 123, lane `watch`
- `stale`: `position pressure`, score 211, lane `ship`

## Note

A future change should add new cases before it changes the scoring rule.
