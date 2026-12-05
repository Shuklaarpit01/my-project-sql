

Priya', 19, 'Vadodara', 95),
(4, 'Neha', 20, 'Rajkot', 88);

-- Display A-- Create Database
CREATE DATABASE School;

-- Use Database
USE School;

-- Create Table
CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    City VARCHAR(50),
    Marks INT
);

-- Insert Data
INSERT INTO Students VALUES
(1, 'Rahul', 20, 'Ahmedabad', 85),
(2, 'Amit', 21, 'Surat', 90),
(3, 'll Students
SELECT * FROM Students;

-- Find Students with Marks Above 85
SELECT * FROM Students
WHERE Marks > 85;

-- Update Student Marks
UPDATE Students
SET Marks = 92
WHERE StudentID = 1;

-- Delete Student
DELETE FROM Students
WHERE StudentID = 4;

-- Sort Students by Marks
SELECT * FROM Students
ORDER BY Marks DESC;
