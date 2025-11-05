INSERT INTO students (name, age, major, gpa)
VALUES ('Hùng', 23, 'Hóa học', 3.4);

UPDATE students
SET gpa = 3.6
WHERE name = 'Bình';

DELETE FROM students
WHERE gpa < 3.0;

SELECT name, major
FROM students
ORDER BY gpa DESC;

SELECT DISTINCT name
FROM students
WHERE major = 'CNTT';

SELECT *
FROM students
WHERE gpa BETWEEN 3.0 AND 3.6;

SELECT *
FROM students
WHERE name ILIKE 'C%';

SELECT *
FROM students
ORDER BY name ASC
LIMIT 3;

SELECT *
FROM students
ORDER BY name ASC
LIMIT 3 OFFSET 1;
