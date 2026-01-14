## Step 6 — Return Loaned Books

### Behavior

Add a new menu option `4` (Return book) that allows returning books that have been loaned to members.

When choosing option `4` (Return book), only members who have at least one book loaned should be shown in the member selection.

```text
=== Library System ===
1. List books
2. List members
3. Loan book
4. Return book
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
4. Return book
0. Exit
Choice:
```

Input: `4`

If a member has only 1 book loaned:

```text
Choose a member:
1. Seigneur Bemol
Choice:
```

Input: `1`

Output:

```text
Book La vie devant soi returned by Seigneur Bemol
```

If a member has 2 books loaned:

```text
Choose a member:
1. Seigneur Bemol
Choice:
```

Input: `1`

```text
Choose a book to return:
1. La vie devant soi, Romain Gary
2. 1984, George Orwell
3. Return all books
Choice:
```

If option `1` or `2` is selected:

Input: `1`

Output:

```text
Book La vie devant soi returned by Seigneur Bemol
```

If option `3` (Return all books) is selected:

Input: `3`

Output:

```text
Book La vie devant soi returned by Seigneur Bemol
Book 1984 returned by Seigneur Bemol
```

### Done when

- A new menu option `4` (Return book) is added to the main menu
- When choosing option `4`, only members with at least one loaned book are shown
- If a member has only 1 book loaned, the book is returned immediately with the message: "Book [book title] returned by [member name]"
- If a member has 2 books loaned, a menu is shown with:
  - Option 1: First book title
  - Option 2: Second book title
  - Option 3: Return all books
- Selecting option 1 or 2 returns that specific book with the message: "Book [book title] returned by [member name]"
- Selecting option 3 returns all books with separate messages for each book: "Book [book title] returned by [member name]"
