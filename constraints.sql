CREATE TABLE employee(
    emp_id INT PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    email VARCHAR(50) UNIQUE,
    salary INT CHECK(salary>0),
    city VARCHAR(30) DEFAULT 'Pune'
);