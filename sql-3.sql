-- CREATE DATABASE dep;
-- use dep;
-- CREATE TABLE department(dep_id INT PRIMARY KEY,
-- dep_name VARCHAR(100)
-- );
-- CREATE TABLE employee(
-- emp_id INT PRIMARY KEY,
-- emp_name VARCHAR(100),
-- salary DECIMAL(10,2),
-- dep_id INT,
-- FOREIGN KEY(dep_id)
-- REFERENCES department(dep_id)
-- );
-- INSERT INTO department
-- VALUES
-- (10,'IT'),
-- (20,'HR'),
-- (30,'FINANCE'),
-- (40,'MARKETING'),
-- (50,'SALES');
-- INSERT INTO employee
-- VALUES
-- (101,'RAHUL',40000,10),
-- (102,'PRIYA',45000,10),
-- (103,'KIRAN',35000,20),
-- (104,'SNEHA',50000,30);
-- select * from department;
-- select * from employee;
SELECT
e.emp_name,
d.dep_name
FROM employee e
JOIN department d
ON e.dep_id=d.dep_id;