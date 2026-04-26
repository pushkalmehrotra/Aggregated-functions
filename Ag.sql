
CREATE TABLE students (
    id INT,
    name VARCHAR(50),
    marks INT
);


INSERT INTO students (id, name, marks) VALUES
(1, 'Ravi', 80),
(2, 'Asha', 90),
(3, 'John', 70),
(4, 'Meena', 85);
SELECT 
    id,
    COUNT(*) AS total_students,
    SUM(marks) AS total_marks,
    AVG(marks) AS average_marks
FROM students
GROUP BY id;
