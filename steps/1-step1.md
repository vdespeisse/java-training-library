## Step 1 — List Books (hardcoded data)

### Seed Data

Hardcode those 3 books in your main method:

La vie devant soi, Romain Gary => 3 copies

1984, George Orwell => 2 copies

La promesse de l'aube, Romain Gary => 2 copies

### Menu

```text
=== Library System ===
1. List books
0. Exit
Choice:
```

### Behavior

- `1` → prints:

```text
La vie devant soi, Romain Gary (3 copies available)
1984, George Orwell (2 copies available)
La promesse de l'aube, Romain Gary (2 copies available)
```

- `0` → prints: `Goodbye.` and exits
- Invalid input → `Invalid choice.`

### Done when

- App loops until user chooses `0`
- No crash on bad input
