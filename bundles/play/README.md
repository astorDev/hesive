# .NET Bundling Playground

Experiments with various way to embed a file in C# project. To make test complete transient inclusion via nuget is used:

- 📁 app: The published app example
- 📁 buffer-feed: Local NuGet feed, connecting app and lib
- 📁 lib: The library, bundling the `to-bundle.txt`

Experiments are picked at runtime by choosing a `(EXPERIMENT_NAME).target` file used by both .csproj. Produced result (app publication) is placed into `(EXPERIMENT_NAME)-publish-buffer` folder and analyzed via `cd`