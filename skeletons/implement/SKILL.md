---
name: implement-from-skeleton
description: Write code to implement behaviour described in README.md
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

The skill command to implement the functionality described in the README.md for the given module. While implementing use the following guidelines:

- Strictly follow structure and style defined in the skeleton.
- For any design/architecture/style decisions, which are not evident from the skeleton, refer to other modules in the solution for best practices.

Stick to implementing only:

- DO NOT edit the README.md.
- DO NOT edit the Makefile.
- DO NOT modify the skeleton structure.

## Verify the Implementation

After implementing the functionality proceed to testing. At first obligatorily run all the possible verification that can be done via Makefile. Then, if necessary, perform additional verification scenarios, using commands defined in the `Makefile`: for example a `run` target can accept arbitrary arguments for ad-hoc testing: do `make run` with args you envision as meaningful for testing the module thoroughly.

## Report

The report should shortly tell which verification you have made. You shouldn't report until all the verifications succeed. If you see any blockers first try to solve them yourself without getting back to user. Only if you hit the wall - report exclusively the blocker you are facing and a proposed solution - proposed solution should assume that user don't want to change current skeleton or previous decisions. Use ✅ for successful verifications. Use ❌ for when you have blockers.

Do NOT report on what you have implemented - users can see it in the changes themselves.