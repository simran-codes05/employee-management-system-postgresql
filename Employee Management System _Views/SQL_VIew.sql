-- here we create a view 
-- View 1
-- To only see employee names, departments, and city 

CREATE VIEW emp_personal_info AS 
SELECT 
	emp_name,
	department,
	city
FROM employees;

-- data from view 
select * from emp_personal_info;

--View 2
-- To only see the highest-salaried employees
CREATE VIEW high_sal AS
SELECT emp_name, department , salary
FROM employees
WHERE salary >=50000;

--view the data 
SELECT * FROM high_sal;

--View 3
-- To Show only Mumbai Employees
CREATE VIEW Mumbai_emp AS
SELECT * FROM
employees
WHERE city = 'Mumbai';

--data from view
SELECT * FROM Mumbai_emp;

--View 4
--Employee from department = 'IT'
CREATE VIEW It_department_emp AS
SELECT * FROM 
employees
WHERE department = 'IT';

--view the data
SELECT * FROM It_department_emp;

--View 5
--To find Max(),Min(),Avg() of the data
CREATE VIEW Sal_category AS
SELECT department,
	MAX(salary) AS Max_sal,
	MIN(salary) AS Min_sal,
	AVG(salary)AS avg_sal
FROM employees
GROUP BY department;

SELECT * FROM Sal_category;