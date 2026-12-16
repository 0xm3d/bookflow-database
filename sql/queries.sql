-- select all rows from members' table
SELECT *
FROM members;
-- select books with a condition of number of copies is greater than 3
SELECT *
FROM books
WHERE copies > 3;
-- do the same but with limit of just 5 books
SELECT *
FROM books
WHERE copies > 3
LIMIT 5;
-- select books title by order a to z
SELECT *
FROM books
ORDER BY title asc;
-- do the apposite from z to a
SELECT *
FROM books
ORDER BY title desc;
-- see the number of entities in a table
SELECT count(*)
FROM loans;
-- calculate the total number of book's copies
SELECT sum(copies)
FROM books;
-- calculate the average of books
SELECT avg(copies)
FROM books;
-- inner join to display members and their loans
SELECT members.first_name,
    loans.loan_id
FROM members
    INNER JOIN loans ON members.member_id = loans.member_id;
-- left join to show all the entities of the left side including those with no matches
SELECT members.last_name,
    loans.loan_id
FROM members
    LEFT JOIN loans on members.member_id = loans.member_id;
-- use as to create an alias or a name for a column
SELECT SUM(copies) AS books_total
FROM books;
-- count the number of loans for each member
SELECT member_id,
    COUNT(*) AS total_loans
FROM loans
GROUP BY member_id;
-- show members who have more than one loan
SELECT member_id,
    COUNT(*) AS total_loans
FROM loans
GROUP BY member_id
HAVING COUNT(*) > 1;