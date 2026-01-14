## Step 3 — Loan Book

### Seed Data

With the hardcoded data from the previous steps, add a way to loan a book to a member.

```text
=== Library System ===
1. List books
2. List members
3. Loan book
0. Exit
Choice:
```

### Behavior

`3` → prints:

```text
Choose a book:
1. La vie devant soi, Romain Gary
2. 1984, George Orwell
3. La promesse de l'aube, Romain Gary
Choice:
```

Then when a book is chosen, ask for a member:

```text
Choose a member:
1. Seigneur Bemol
2. Jean Trou
Choice:
```

Then print: `Book [book title] loaned to [member name]`.

### Examples

Output:

```text
=== Library System ===
1. List books
2. List members
3. Loan book
0. Exit
Choice:
```

Input: `3`

```text
Choose a book:
1. La vie devant soi, Romain Gary
2. 1984, George Orwell
3. La promesse de l'aube, Romain Gary
Choice:
```

Input: `1`

```text
Choose a member:
1. Seigneur Bemol
2. Jean Trou
Choice:
```

Input: `1`

Output:

```text
Book La vie devant soi loaned to Seigneur Bemol
```
