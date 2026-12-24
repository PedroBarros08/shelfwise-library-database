
-- ==========================================
-- ShelfWise - Seed Data
-- File: seed.sql
-- Description: Insert sample data
-- ==========================================

-- 1. Insert books

INSERT INTO books (
    book_id,
    title,
    author,
    genre,
    publication_year,
    isbn
)
VALUES
(1, 'Clean Code', 'Robert C. Martin', 'Programming', 2008, '9780132350884'),
(2, 'The Pragmatic Programmer', 'Andrew Hunt', 'Programming', 1999, '9780201616224'),
(3, 'Atomic Habits', 'James Clear', 'Self-Help', 2018, '9780735211292'),
(4, 'Deep Work', 'Cal Newport', 'Productivity', 2016, '9781455586691'),
(5, 'The Lean Startup', 'Eric Ries', 'Business', 2011, '9780307887894'),
(6, 'Rich Dad Poor Dad', 'Robert Kiyosaki', 'Finance', 1997, '9781612680194'),
(7, 'Thinking, Fast and Slow', 'Daniel Kahneman', 'Psychology', 2011, '9780374533557'),
(8, 'The Psychology of Money', 'Morgan Housel', 'Finance', 2020, '9780857197689'),
(9, '1984', 'George Orwell', 'Fiction', 1949, '9780451524935'),
(10, 'Animal Farm', 'George Orwell', 'Fiction', 1945, '9780451526342'),
(11, 'The Alchemist', 'Paulo Coelho', 'Fiction', 1988, '9780062315007'),
(12, 'Start With Why', 'Simon Sinek', 'Business', 2009, '9781591846444'),
(13, 'Zero to One', 'Peter Thiel', 'Business', 2014, '9780804139298'),
(14, 'Introduction to Algorithms', 'Thomas H. Cormen', 'Computer Science', 2009, '9780262033848'),
(15, 'Database System Concepts', 'Abraham Silberschatz', 'Database', 2019, '9780078022159'),
(16, 'The Art of SQL', 'Stephane Faroult', 'Database', 2006, '9780596008949'),
(17, 'Python Crash Course', 'Eric Matthes', 'Programming', 2019, '9781593279288'),
(18, 'Fluent Python', 'Luciano Ramalho', 'Programming', 2015, '9781491946008'),
(19, 'The Intelligent Investor', 'Benjamin Graham', 'Finance', 1949, '9780060555665'),
(20, 'The 7 Habits of Highly Effective People', 'Stephen Covey', 'Self-Help', 1989, '9781982137274');



-- 2. Insert members

INSERT INTO members (
    member_id,
    first_name,
    last_name,
    email,
    join_date
)
VALUES
(1, 'Pedro', 'Barros', 'pedro.barros@example.com', '2026-01-10'),
(2, 'Ana', 'Silva', 'ana.silva@example.com', '2026-01-15'),
(3, 'Carlos', 'Mendes', 'carlos.mendes@example.com', '2026-02-01'),
(4, 'Maria', 'Santos', 'maria.santos@example.com', '2026-02-12'),
(5, 'Joao', 'Fernandes', 'joao.fernandes@example.com', '2026-03-05'),
(6, 'Beatriz', 'Costa', 'beatriz.costa@example.com', '2026-03-18'),
(7, 'Daniel', 'Pereira', 'daniel.pereira@example.com', '2026-04-02'),
(8, 'Sofia', 'Rodrigues', 'sofia.rodrigues@example.com', '2026-04-20'),
(9, 'Miguel', 'Almeida', 'miguel.almeida@example.com', '2026-05-11'),
(10, 'Ines', 'Martins', 'ines.martins@example.com', '2026-06-03');



-- 3. Insert loans

INSERT INTO loans (
    loan_id,
    book_id,
    member_id,
    loan_date,
    due_date,
    return_date
)
VALUES
(1, 1, 1, '2026-06-01', '2026-06-15', '2026-06-12'),
(2, 3, 2, '2026-06-03', '2026-06-17', '2026-06-20'),
(3, 5, 3, '2026-06-05', '2026-06-19', '2026-06-18'),
(4, 2, 4, '2026-06-08', '2026-06-22', NULL),
(5, 6, 5, '2026-06-10', '2026-06-24', '2026-06-23'),
(6, 8, 6, '2026-06-12', '2026-06-26', NULL),
(7, 4, 7, '2026-06-15', '2026-06-29', '2026-06-28'),
(8, 7, 8, '2026-06-17', '2026-07-01', '2026-07-05'),
(9, 9, 9, '2026-06-20', '2026-07-04', NULL),
(10, 10, 10, '2026-06-22', '2026-07-06', '2026-07-04'),
(11, 1, 2, '2026-07-01', '2026-07-15', '2026-07-14'),
(12, 3, 3, '2026-07-03', '2026-07-17', NULL),
(13, 11, 4, '2026-07-05', '2026-07-19', '2026-07-18'),
(14, 12, 5, '2026-07-08', '2026-07-22', NULL),
(15, 13, 6, '2026-07-10', '2026-07-24', '2026-07-25'),
(16, 14, 7, '2026-07-12', '2026-07-26', NULL),
(17, 15, 8, '2026-07-15', '2026-07-29', '2026-07-28'),
(18, 16, 9, '2026-07-17', '2026-07-31', NULL),
(19, 17, 10, '2026-07-20', '2026-08-03', '2026-08-01'),
(20, 18, 1, '2026-07-22', '2026-08-05', NULL),
(21, 19, 2, '2026-08-01', '2026-08-15', NULL),
(22, 20, 3, '2026-08-03', '2026-08-17', '2026-08-16'),
(23, 5, 4, '2026-08-05', '2026-08-19', NULL),
(24, 2, 5, '2026-08-08', '2026-08-22', '2026-08-21'),
(25, 1, 1, '2026-08-10', '2026-08-24', NULL);

