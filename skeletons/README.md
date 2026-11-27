# Skeletons

A skeleton defines a module boundary and underlying architecture. It would typically consist of:

- Scaffolded project files. Like the ones you get from `dotnet new` or [copaster](https://github.com/astorDev/copaster.git).
- README.md describing target functionality of a given module
- `Makefile` providing commands for testing the project.
- At least partially, dependencies used in the project.

Skeleton does **NOT** provides implementation for the functionality described in the README, of course. That's the next step (implement). ✅