
# 🧪 US-05 — Database Integrity Tests

This document presents the manual tests performed to verify that the BookFlow database enforces its constraints and protects data integrity.

## 1. UNIQUE Constraints

**Objective:** Verify that duplicate emails and ISBNs are rejected.

### Duplicate member email
![Duplicate email test](../screenshots/duplicate-email.png)

### Duplicate book ISBN
![Duplicate ISBN test](../screenshots/duplicate-isbn.png)

## 2. DEFAULT Constraint

**Objective:** Verify that MySQL automatically applies default values when columns are omitted during insertion.

![Default constraint test](../screenshots/default.png)

## 3. CHECK Constraint

**Objective:** Verify that invalid values violating CHECK conditions are rejected.

![Check constraint test](../screenshots/check.png)

## 4. Foreign-Key Constraint

**Objective:** Verify that relationships cannot reference records that do not exist in the parent table.

![Foreign key test](../screenshots/wrong-foriegn-key.png)

## 5. ON DELETE Rules

**Objective:** Verify that records referenced by loans are protected by ON DELETE RESTRICT.

![Delete restriction test](../screenshots/check-delete.png)

### Member deletion test
![Member deletion test](../screenshots/delete-mem.png)

## 6. Test Documentation

Detailed test cases, SQL commands, expected results, actual results, and PASS/FAIL statuses are documented in [`manual-tests.md`](manual-tests.md).

---

**Project:** BookFlow — Médiathèque Database  
**User Story:** US-05 — Database Integrity Testing
