CREATE database CompanyDB;
USE CompanyDB;
CREATE TABLE employees(
employee_id INT PRIMARY KEY auto_increment,
firstname VARCHAR(50) not null,
lastname VARCHAR(50) not null,
hiredate date,
salary int,
department VARCHAR(50)
);
SELECT department, COUNT(*) AS so_nhan_vien
FROM employees
GROUP BY department;
SELECT department, AVG(salary) AS luong_trung_binh
FROM employees
GROUP BY department;
SELECT department, AVG(salary) AS luong_trung_binh
FROM employees
GROUP BY department
HAVING AVG(salary) > 5000;
