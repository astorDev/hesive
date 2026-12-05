---
name: constantize-csharp
description: Extract constants
---

Extract constants from the given [code scope](#scope). All things, that can be potentially extracted as constants should become either `public const` or `public static readonly` fields.

## Style

For multiline constants always use new `"""` C# syntax. The syntax allows easy copy-pasting of the constant value, however for it to work the constant should aligned with the very beginning of the file line. Always align them like this:

```csharp
public static class Holder
{
  public const string MultiLineConstant = """
This is a multiline
constant value.
""";
}
```

## Exceptions

There are certain cases where constants should not be extracted:

- Constants used solely as ctor arguments.
- Logging messages
- Exceptions

## Scope

If prompt includes a folder constantize all .cs files within that folder and nested subfolders.

If prompt includes a single file constantize only that file.

Otherwise, consider all files affected within the session.