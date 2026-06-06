CREATE DATABASE college;

USE college;

CREATE TABLE student(
    roll_no INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    city VARCHAR(30)
);

ALTER TABLE student
ADD marks INT;

ALTER TABLE student
MODIFY marks FLOAT;

ALTER TABLE student
DROP COLUMN marks;

RENAME TABLE student TO students;

DROP TABLE students;