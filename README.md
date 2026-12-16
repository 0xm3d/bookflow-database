
# 📚 BookFlow — Médiathèque Management Database

A relational database designed to manage a library's daily operations, from organizing books and members to tracking loans and returns.

## ✨ Overview

BookFlow is a MySQL database project built to provide a structured and reliable way to manage a médiathèque.

It covers:
- Member registration and management.
- Book information and copy tracking.
- Book categorization.
- Loan and return tracking.
- Data integrity and relationship management.

## 🗂️ Database Structure

The database consists of five tables:

| Table | Description |
|---|---|
| `members` | Stores member information. |
| `books` | Stores books, authors, ISBNs, and copies. |
| `categories` | Stores book categories. |
| `loans` | Tracks borrowing and return records. |
| `book_categories` | Connects books with their categories. |

### Relationships

- One member can have multiple loans.
- One book can have multiple loan records.
- Books and categories have a many-to-many relationship through `book_categories`.

## 📐 Entity Relationship Diagram

The database structure was designed and documented using an ERD.

- [View ERD (PDF)](docs/erd/erd.pdf)
- [View ERD Screenshot](screenshots/erd.png)

## 🛠️ Technologies

- MySQL 8.4
- SQL
- Ubuntu / Linux
- MySQL Terminal

## 🚀 Getting Started

### Prerequisites

- MySQL Server 8.0 or later.
- Git.

### 1. Clone the repository

```bash
git clone https://github.com/0xm3d/bookflow-database.git
cd bookflow-database
```

### 2. Create the database structure

```bash
sudo mysql < sql/schema.sql
```

This creates `mediatheque_db`, its five tables, relationships, and constraints.

### 3. Insert sample data

```bash
sudo mysql mediatheque_db < sql/seed.sql
```

This inserts the sample members, books, categories, book-category relationships, and loans.

### 4. Execute SQL queries

```bash
sudo mysql mediatheque_db < sql/queries.sql
```

This runs examples of:
- SELECT, WHERE, ORDER BY, and LIMIT.
- INNER JOIN and LEFT JOIN.
- COUNT, SUM, and AVG.
- GROUP BY and HAVING.

## 🧪 Database Testing

The database includes manual tests to verify its integrity and constraints.

Tests cover:
- UNIQUE constraints for emails and ISBNs.
- DEFAULT values.
- CHECK constraints.
- Foreign-key constraints.
- ON DELETE RESTRICT and CASCADE behavior.
- Member deletion rules.

See [`tests/manual-tests.md`](tests/manual-tests.md) for detailed test cases and results.

Test screenshots are available in the [`screenshots/`](screenshots/) directory.

## 📁 Project Structure

```text
bookflow-database/
│
├── docs/
│   └── erd/
│       └── erd.pdf
│
├── screenshots/
│   ├── erd.png
│   └── ...
│
├── sql/
│   ├── schema.sql
│   ├── seed.sql
│   └── queries.sql
│
├── tests/
│   ├── README.md
│   └── manual-tests.md
│
└── README.md
```

## 🎯 Learning Objectives

This project demonstrates practical knowledge of:

- Relational database modeling.
- Primary and foreign keys.
- One-to-many and many-to-many relationships.
- SQL constraints and data integrity.
- Data insertion and manipulation.
- SQL joins and aggregate functions.
- Manual database testing.

---

**Built as part of the YouCode database modeling and SQL assignment.**

*Good data structure. Reliable relationships. Organized knowledge.* 📖
