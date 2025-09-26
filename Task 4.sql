-- Task 4: Aggregate Functions and Grouping

-- 1. Find total number of employees
SELECT COUNT(*) AS total_employees
FROM employees;

-- 2. Find average salary of all employees
SELECT AVG(salary) AS average_salary
FROM employees;

-- 3. Find maximum and minimum salary
SELECT MAX(salary) AS highest_salary,
       MIN(salary) AS lowest_salary
FROM employees;

-- 4. Find total salary paid per department
SELECT department_id,
       SUM(salary) AS total_salary
FROM employees
GROUP BY department_id;

-- 5. Find average salary per department
SELECT department_id,
       AVG(salary) AS avg_salary
FROM employees
GROUP BY department_id;

-- 6. Count employees per department
SELECT department_id,
       COUNT(
