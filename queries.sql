-- Get all students
SELECT * FROM students;

-- Get marks of a specific student
SELECT * FROM marks WHERE student_id = 1;

-- Average marks per student
SELECT student_id, AVG(marks) AS avg_marks
FROM marks
GROUP BY student_id;

-- Students with marks above 80
SELECT s.name, m.subject, m.marks
FROM students s
JOIN marks m ON s.student_id = m.student_id
WHERE m.marks > 80;

-- Update marks
UPDATE marks
SET marks = 95
WHERE mark_id = 1;

-- Delete student record
DELETE FROM students
WHERE student_id = 3;
