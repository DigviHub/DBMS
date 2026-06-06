-- UNION (Removes Duplicates)
SELECT city
FROM student
UNION
SELECT city
FROM employee;

-- UNION ALL 
SELECT city
FROM student
UNION ALL
SELECT city
FROM employee;

-- INTERSECT
SELECT city
FROM student
INTERSECT
SELECT city
FROM employee;

-- EXCEPT / MINUS 
SELECT city
FROM student
EXCEPT
SELECT city
FROM employee;

