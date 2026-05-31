-- view all the table data
SELECT * FROM employees;

-- employee data whose department is 'IT'
SELECT * FROM employees
WHERE department = 'IT';

--employee data whose salary is greater than '50000'
SELECT * FROM employees WHERE salary > 50000;

-- sort employee data as salary (ASC, DESC)
SELECT * FROM employees 
ORDER BY salary ASC;

SELECT * FROM employees 
ORDER BY salary DESC;

-- Find top specific numbers of record
SELECT * FROM employees
ORDER BY salary DESC
LIMIT 3;

--Updating the salary of employee 
UPDATE employees
SET salary = 50000
WHERE emp_id = 8;

-- To see the count of employee from each department 
--and the maximum salary from each department
SELECT department, 
	COUNT(*), MAX(salary)
FROM employees
GROUP BY department;

-- highest salary of each department
SELECT department, MAX(salary)
FROM employees
GROUP BY department;

--get the data for specific condition using VIEW
SELECT 
	department,
	COUNT(*),MAX(salary)
FROM high_sal
GROUP BY department;

-- employees with salary is greater than '80000'
SELECT * FROM 
It_department_emp
WHERE salary > 80000;

SELECT emp_name, salary
FROM It_department_emp
WHERE salary > 80000;

-- To see the all the departments
SELECT DISTINCT department
FROM employees;

--Find highest, lowest and average salary
SELECT department,
	MAX(salary) AS Max_sal,
	MIN(salary) AS Min_sal,
	AVG(salary)AS avg_sal
FROM employees
GROUP BY department;

--To delete a record ('Priya Patel', 'HR', 55000.00, 'Bengaluru')
DELETE FROM employees
WHERE emp_id = 2;