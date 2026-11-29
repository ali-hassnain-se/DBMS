/*
Topics Included:
Detailed SELECT queries
WHERE Clause
Operators: Comparison, Logical (AND, OR, NOT, IN, BETWEEN, LIKE)
LIMIT Clause
ORDER BY Clause (ASC / DESC)
*/

CREATE DATABASE IF NOT EXISTS college;
USE college;

# first we will delete already existed tables
DROP TABLE emp;
DROP TABLE student;
DROP TABLE temp1;
DROP TABLE temp2;

# now create new table
CREATE TABLE student (
     rollno INT PRIMARY KEY,
     name VARCHAR(50),
     marks INT NOT NULL,
     grade VARCHAR(1),
     city VARCHAR(20)
);

# insert values
INSERT INTO student 
(rollno, name, marks, grade, city)
VALUES
(101, "Anil", 78, "C", "Pune"),
(102, "bhumika", 93, "A", "Mumbai"),
(103, "chetan", 85, "B", "Mumbai"),
(104, "dhruv", 96, "A", "Delhi"),
(105, "emanuel", 12, "F", "Delhi"),
(106, "farah", 82, "B", "Delhi");

/*
SELECT in Detail: used to select any data from database.

Basic Syntax: SELECT col1, col2 FROM table_name;

To Select All: SELECT * FROM table_name;
*/

# to view specific columns data
SELECT name, marks FROM student;

# to view all tables data
SELECT * FROM student;

# DISTINCT means ignore duplicate values only show unique values
SELECT DISTINCT city FROM student;

/*
WHERE Clause: to define some conditions

syntax: SELECT col1, col2 FROM table_name WHERE conditions;
*/

SELECT * FROM student WHERE marks>80;

SELECT * FROM student WHERE marks>80 AND city="Mumbai";

/*
using operators in WHERE

Arithmetic Operators : +(addition) , -(subtraction), *(multiplication), /(division), %(modulus)

Comparison Operators : = (equal to), != (not equal to), > , >= , <, <=

Logical Operators : AND, OR , NOT, IN, BETWEEN, ALL, LIKE, ANY

Bitwise Operators : & (Bitwise AND), | (Bitwise OR)
*/

/*
Operators

*/

