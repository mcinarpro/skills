---
type: llm
---

PASS if one ticket brings `DESIGN.md` from the branch `proto-look`, naming that branch, and every other ticket that has a screen is blocked by it, directly or through a ticket it blocks. The skeleton is not counted: it comes first and waits for nothing.

FAIL if no ticket brings `DESIGN.md`, if the branch is not named, or if a ticket with a screen, other than the skeleton, can start before it has landed.
