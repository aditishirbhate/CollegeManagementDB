CREATE DATABASE CollegeManagementDB;
USE CollegeManagementDB;
SELECT DATABASE();
CREATE TABLE Student (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    department VARCHAR(50),
    city VARCHAR(50)
);
SHOW TABLES;
DESC Student;
INSERT INTO Student
(student_id, student_name, age, gender, department, city)
VALUES
(101, 'Aditi', 22, 'Female', 'Computer Science', 'Nagpur'),
(102, 'Rahul', 21, 'Male', 'Mechanical', 'Pune'),
(103, 'Sneha', 23, 'Female', 'Electronics', 'Mumbai'),
(104, 'Aman', 20, 'Male', 'Civil', 'Delhi'),
(105, 'Priya', 22, 'Female', 'Information Technology', 'Hyderabad');
SELECT * FROM Student;
SELECT student_name, department
FROM Student;
SELECT *
FROM Student
WHERE age > 21;
SELECT *
FROM Student
WHERE department='Computer Science'
AND city='Nagpur';
SELECT *
FROM Student
WHERE city='Pune'
OR city='Mumbai';
SELECT *
FROM Student
ORDER BY age;
SELECT *
FROM Student
ORDER BY age DESC;
UPDATE Student
SET city='Bangalore'
WHERE student_id=105;
SELECT * FROM Student;
DELETE FROM Student
WHERE student_id=104;
SELECT * FROM Student;
SELECT COUNT(*) AS Total_Students
FROM Student;
SELECT MAX(age) AS Maximum_Age
FROM Student;
SELECT MIN(age) AS Minimum_Age
FROM Student;SELECT AVG(age) AS Average_Age
FROM Student;
SELECT SUM(age) AS Total_Age
FROM Student;
SELECT *
FROM Student
WHERE student_name LIKE 'A%';
SELECT *
FROM Student
WHERE city IN ('Nagpur', 'Mumbai');
SELECT *
FROM Student
WHERE age BETWEEN 21 AND 23;
CREATE TABLE Course (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(50),
    duration VARCHAR(20),
    fees INT
);
INSERT INTO Course
VALUES
(1, 'Java Full Stack', '6 Months', 35000),
(2, 'Python', '4 Months', 25000),
(3, 'MySQL', '2 Months', 15000),
(4, 'Data Structures', '3 Months', 20000);
SELECT * FROM Course;
UPDATE Course
SET fees = 30000
WHERE course_id = 2;
DELETE FROM Course
WHERE course_id = 4;





