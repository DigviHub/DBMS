SELECT *
FROM student
WHERE age=
(
    SELECT MAX(age)
    FROM student
);

SELECT *
FROM student
WHERE age>
(
    SELECT AVG(age)
    FROM student
);