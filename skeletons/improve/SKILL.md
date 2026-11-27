---
name: improve-skeleton
description: Check skeleton quality and improve it in collaboration with the user
---

For the given module a [skeleton](#what-is-a-skeleton) was created.

# What is a skeleton?

A skeleton defines a module boundary and underlying architecture. It would typically consist of:

- Scaffolded project files. Like the ones you get from `dotnet new` or [copaster](https://github.com/astorDev/copaster.git).
- README.md describing target functionality of a given module
- `Makefile` providing commands for testing the project.
- At least partially, dependencies used in the project.

Skeleton does **NOT** provides implementation for the functionality described in the README, of course.

## What the skill commands?

The skill commands you to check virtues of the skeleton and improve it in collaboration with the user. You are working solely on the skeleton and strictly with collaboration with user:

- Do NOT implement the actual functionality described in the README.
- Do modifications that require communication with the user without obtaining user approval.

The virtues:

### Virtue 1: Proper English

Search for typos or grammatical errors in the skeleton files.

Fix found issues right away and report it.

### Virtue 2: Consistency

Search for contradictions between README.md, Makefile, and other skeleton files. 

Ask user what should be the correct or intended content in case of contradictions. When user chooses - apply it to the skeleton.

### Virtue 3: Clarity

README.md should not leave room for ambiguous functionality implementation or significant design choices. In collaboration with the user tackle the ambiguities: Propose specific solutions and get user feedback. Only when user approves certain solution apply it to the skeleton.

### Virtue 4: Feasibility

If some implementation parts can not be clearly implemented or verified, highlight it to the user and propose solutions or workarounds.
