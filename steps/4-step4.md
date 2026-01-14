## Step 4 — Prevent Loaning Unavailable Books

### Seed Data

Add a new book to the hardcoded data:

Le Petit Prince, Antoine de Saint-Exupéry => 0 copies

### Behavior

When choosing option `3` (Loan book), the list should only show books that have at least 1 copy available. Books with 0 copies should not appear in the loan selection.

```text
=== Library System ===
1. List books
2. List members
3. Loan book
0. Exit
Choice:
```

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

Input: `1`

```text
La vie devant soi, Romain Gary (3 copies available)
1984, George Orwell (2 copies available)
La promesse de l'aube, Romain Gary (2 copies available)
Le Petit Prince, Antoine de Saint-Exupéry (0 copies available)
```

Input: `3`

```text
Choose a book:
1. La vie devant soi, Romain Gary
2. 1984, George Orwell
3. La promesse de l'aube, Romain Gary
Choice:
```

Note: Le Petit Prince should not appear in this list since it has 0 copies available.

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

Note: it should also work with books that start with copies available. But are then loaned and have 0 copies available.

### Done when

- The new book "Le Petit Prince" is in the hardcoded data with 0 copies
- When listing books (option 1), all 4 books are shown including "Le Petit Prince (0 copies available)"
- When loaning a book (option 3), only books with available copies > 0 are shown
- Books with 0 copies are filtered out from the loan selection menu
