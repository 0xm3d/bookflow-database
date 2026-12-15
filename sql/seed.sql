-- INSERT INTO members (first_name, last_name, email, phone)
-- VALUES
--     ('Mohamed', 'Bouhadi', 'medbouhadi@gmail.com', '0745893125'),
--     ('Amine', 'Bouabana', 'amine45@gmail.com', '0784632198'),
--     ('Adam', 'Bouhadi', 'adambhd45@gmail.com', '0614789433'),
--     ('Zakaria', 'Bensaid', 'zaki47@gmail.com', '0612347878'),
--     ('Mohamed', 'Lmsiyah', 'msiyah@gmail.com', '0700893125'),
--     ('Omar', 'Bouhadi', 'omarbouhadi@gmail.com', '0745773125'),
--     ('Hind', 'Ait Said', 'hind456@gmail.com', '0678943512'),
--     ('Imrane', 'Benmiloud', 'imraneox@gmail.com', '0747493125'),
--     ('Aya', 'Brahimi', 'aya1212@gmail.com', '0745872225'),
--     ('Ali', 'Tarik', 'aiali14@gmail.com', '0745003125');
-- INSERT INTO books (title, author, isbn, publication_year, copies)
-- VALUES
--     ('Clean Code', 'Robert C. Martin', '9780132350884', 2008, 5),
--     ('The Pragmatic Programmer', 'David Thomas', '9780135957059', 2019, 4),
--     ('Atomic Habits', 'James Clear', '9780735211292', 2018, 6),
--     ('Rich Dad Poor Dad', 'Robert Kiyosaki', '9781612680194', 2017, 3),
--     ('The Alchemist', 'Paulo Coelho', '9780061122415', 1988, 5),
--     ('1984', 'George Orwell', '9780451524935', 1949, 4),
--     ('Animal Farm', 'George Orwell', '9780451526342', 1945, 3),
--     ('The Great Gatsby', 'F. Scott Fitzgerald', '9780743273565', 1925, 4),
--     ('To Kill a Mockingbird', 'Harper Lee', '9780060935467', 1960, 5),
--     ('The Hobbit', 'J.R.R. Tolkien', '9780547928227', 1937, 6),
--     ('Harry Potter and the Philosopher''s Stone', 'J.K. Rowling', '9780747532699', 1997, 7),
--     ('The Lord of the Rings', 'J.R.R. Tolkien', '9780618640157', 1954, 3),
--     ('Think and Grow Rich', 'Napoleon Hill', '9781585424337', 1937, 4),
--     ('The Psychology of Money', 'Morgan Housel', '9780857197689', 2020, 5),
--     ('Deep Work', 'Cal Newport', '9781455586691', 2016, 3),
--     ('Start with Why', 'Simon Sinek', '9781591846444', 2009, 4),
--     ('The Lean Startup', 'Eric Ries', '9780307887894', 2011, 5),
--     ('Zero to One', 'Peter Thiel', '9780804139298', 2014, 3),
--     ('Introduction to Algorithms', 'Thomas H. Cormen', '9780262046305', 2022, 2),
--     ('The Art of Computer Programming', 'Donald Knuth', '9780201896831', 1997, 2);
-- INSERT INTO loans (
--         borrow_date,
--         due_date,
--         return_date,
--         member_id,
--         book_id
--     )
-- INSERT INTO loans (
--         borrow_date,
--         due_date,
--         return_date,
--         member_id,
--         book_id
--     )
-- VALUES -- Returned on time
--     ('2026-11-01', '2026-11-15', '2026-11-12', 1, 1),
--     ('2026-11-03', '2026-11-17', '2026-11-16', 2, 2),
--     ('2026-11-05', '2026-11-19', '2026-11-18', 3, 3),
--     ('2026-11-08', '2026-11-22', '2026-11-20', 4, 4),
--     -- Returned late
--     ('2026-11-01', '2026-11-15', '2026-11-20', 5, 5),
--     ('2026-11-04', '2026-11-18', '2026-11-25', 6, 6),
--     ('2026-11-10', '2026-11-24', '2026-11-28', 7, 7),
--     -- Still borrowed, not overdue
--     ('2026-12-15', '2026-12-30', NULL, 1, 1),
--     ('2026-12-10', '2026-12-24', NULL, 8, 8),
--     ('2026-12-12', '2026-12-26', NULL, 9, 9),
--     ('2026-12-14', '2026-12-28', NULL, 10, 10),
--     -- Still borrowed and overdue
--     ('2026-11-01', '2026-11-15', NULL, 1, 11),
--     ('2026-11-10', '2026-11-24', NULL, 2, 12),
--     ('2026-11-15', '2026-11-29', NULL, 3, 13),
--     ('2026-11-20', '2026-12-04', NULL, 4, 14);
-- INSERT INTO categories (name, description)
-- VALUES (
--         'Programming',
--         'Books about programming practices and software development'
--     ),
--     (
--         'Computer Science',
--         'Books about algorithms and computer science concepts'
--     ),
--     (
--         'Personal Development',
--         'Books about personal growth, habits and productivity'
--     ),
--     (
--         'Business',
--         'Books about business, entrepreneurship and management'
--     ),
--     (
--         'Finance',
--         'Books about money, investing and financial knowledge'
--     ),
--     (
--         'Fiction',
--         'Books containing fictional stories and novels'
--     ),
--     (
--         'Fantasy',
--         'Fictional books involving imaginary worlds and magical elements'
--     ),
--     (
--         'Classic Literature',
--         'Important literary works from different periods'
--     ),
--     (
--         'Education',
--         'Books about learning, teaching and educational subjects'
--     );
INSERT INTO book_categories (book_id, category_id)
VALUES (1, 1),
    (2, 1),
    (3, 3),
    (4, 5),
    (4, 9),
    (5, 6),
    (6, 6),
    (6, 8),
    (7, 6),
    (7, 8),
    (8, 6),
    (8, 8),
    (9, 6),
    (9, 8),
    (10, 7),
    (11, 7),
    (12, 7),
    (13, 5),
    (13, 3),
    (14, 5),
    (15, 3),
    (16, 4),
    (17, 4),
    (18, 4),
    (19, 2),
    (20, 2);