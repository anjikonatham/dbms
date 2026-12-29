-- CREATE DATABASE companyDB;
-- use companyDB;
-- CREATE TABLE employee(
-- emp_id INT,
-- emp_name VARCHAR(100),
-- emp_age INT,
-- emp_salary INT,
-- emp_department VARCHAR(500)
-- );
-- desc employee;
-- INSERT INTO employee(emp_id,emp_name,emp_age,emp_salary,emp_department)
-- VALUES(101,'aadhi',20,50000,'HR'),
-- (102,'charan',20,50000,'IT'),
-- (103,'siva',21,45000,'NON-IT'),
-- (104,'lucky',22,47000,'FINANCE'),
-- (105,'yashu',21,47000,'HR');
-- select * from employee;
use companyDB;
set sql_safe_updates=0;
UPDATE employee
SET emp_salary=49000
where emp_id=104;
ALTER TABLE employee
ADD email VARCHAR(444);
set sql_safe_updates=0;
DELETE FROM employee
WHERE emp_id=105;
set sql_safe_updates=0;
select * from employee;