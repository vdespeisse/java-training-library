## Step 0 — Boot + Menu Loop

### Menu

Output:

```text
=== Library System ===
1. Help
0. Exit
Choice:
```

### Behavior

- `1` → prints: `This is a simple library system.`
- `0` → prints: `Goodbye.` and exits
- Invalid input → `Invalid choice.`

### Done when

- App loops until user chooses `0`
- No crash on bad input
