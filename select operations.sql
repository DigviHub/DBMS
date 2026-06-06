SELECT * FROM student;

SELECT name,age
FROM student;
SELECT * FROM student
WHERE age > 20;

SELECT * FROM student
WHERE city='Pune' AND age>20;

SELECT * FROM student
WHERE city IN ('Pune','Mumbai');

SELECT * FROM student
WHERE age BETWEEN 18 AND 25;

SELECT * FROM student
WHERE name LIKE 'D%';

SELECT DISTINCT city
FROM student;

SELECT * FROM student
ORDER BY age DESC;