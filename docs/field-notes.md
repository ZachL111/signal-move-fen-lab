# Field Notes

`signal-move-fen-lab` is easiest to review by starting with the fixture, not the prose.

The domain cases cover `position pressure`, `move ordering`, `search width`, and `endgame risk`. They sit beside the smaller starter fixture so the project has both a compact scoring check and a domain-flavored review check.

The widest spread is between `position pressure` and `endgame risk`, so those are the first two cases I would preserve during a refactor.

The extra check gives the repository a behavior path that can fail for a domain reason, not only a syntax reason.
