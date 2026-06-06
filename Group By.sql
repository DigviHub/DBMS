SELECT city,COUNT(*)
FROM student
GROUP BY city;

SELECT city,AVG(age)
FROM student
GROUP BY city
HAVING AVG(age)>20;