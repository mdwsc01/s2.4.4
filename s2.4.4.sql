SELECT * FROM students
WHERE email IS NULL;

SELECT * FROM students
WHERE email IS NOT NULL;

SELECT * FROM students
WHERE full_name LIKE N'Ng%';

SELECT * FROM students
WHERE gender <> N'Nam';