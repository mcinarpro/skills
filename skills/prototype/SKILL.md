---
name: prototype
description: Build something throwaway to answer one question that talking cannot settle – how a screen should look, whether a logic feels right. Use when grill hits such a question, or when the user asks for a draft to look at.
---

Throwaway code that answers one question. Say the question first, in one line.

## Rules

- A branch `proto-<slug>`. Never merged.
- One command to run it, or one file to open. Say which.
- The user cannot open it – a cloud session, a phone: show it. A screenshot of each version, or a published page.
- No test, no handling of what cannot happen here. No polish either, except on a whole look: there, it is what is judged. Nothing kept between runs, unless the question is about that.
- **A look**: two or three versions side by side, with a way to switch. Not one. They differ in structure, not only in colour.
- **A logic**: after each action, show the whole state, so that what changed is seen.

## The look of a new site or app

- The whole page, or the main screen: real content, on a phone and on a computer. Never a piece alone.
- Each version starts from something that exists: a site they like, or a theme whose licence allows it. None given: ask for links before drawing.
- A link: open it and look at it, at both widths. It does not open: ask for a screenshot. Never draw it from memory.
- Stay close to its structure, its spacing, its sizes of type: "in the spirit of" loses what they liked. Its text, images, logo and code stay its own.
- Somebody else chooses, such as a client: a link they can open, and a short name for each version to send back. They choose one version, whole, not parts of each. Then one round of changes.

## Done

- Ask the user the question again, in front of the draft. Wait for the answer.
- Write the answer where the decision lives – the spec, the issue, or back in `/mehmetcinar-skills:grill`: one or two lines, with the branch's name.
- The look of a new site or app: write it down in `DESIGN.md`, on the draft's branch – colours, type, spacing, the few components. One page at most. After the choice, never before.
- Commit the draft on its branch. Push it if the user wants it kept. With a `DESIGN.md`: always – a ticket reads it from that branch.
- The choice had its own issue, labelled `grill`: close it once the branch is pushed, with a comment that names the branch. The ticket it blocks can start.
- Nothing of it goes to `main` but `DESIGN.md`, with the first ticket that builds a screen: what was decided is built again, through a ticket.
