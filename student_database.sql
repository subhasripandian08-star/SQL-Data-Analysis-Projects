
-- Student Database Project

CREATE DATABASE CollegeDB;

USE CollegeDB;

CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Department VARCHAR(30),
    Marks INT
);

INSERT INTO Students VALUES
(1, 'Arun', 'CSE', 85),
(2, 'Priya', 'EEE', 90),
(3, 'Kumar', 'ECE', 75),
(4, 'Divya', 'IT', 95),
(5, 'Ravi', 'EEE', 80);

-- Display all students
SELECT * FROM Students;

-- Find students scoring above 80
SELECT * FROM Students
WHERE Marks > 80;

-- Sort students by marks
SELECT * FROM Students
ORDER BY Marks DESC;

-- Find department-wise average marks
SELECT Department, AVG(Marks)
FROM Students
GROUP BY Department;
