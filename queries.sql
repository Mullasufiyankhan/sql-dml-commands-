USE filters;

-- Display all employees
SELECT * FROM employeefilter;

-- WHERE condition
SELECT * FROM employeefilter
WHERE emp_age > 25;

-- AND operator
SELECT * FROM employeefilter
WHERE emp_age > 25 AND emp_salary > 45000;

-- OR operator
SELECT * FROM employeefilter
WHERE emp_dept = 'IT' OR emp_dept = 'HR';

-- IN operator
SELECT * FROM employeefilter
WHERE emp_salary IN (50000, 75000);

-- BETWEEN operator
SELECT * FROM employeefilter
WHERE emp_salary BETWEEN 50000 AND 75000;

-- LIKE operator
SELECT * FROM employeefilter
WHERE emp_name LIKE 'A%';

-- IS NULL
SELECT * FROM employeefilter
WHERE emp_salary IS NULL;

-- IS NOT NULL
SELECT * FROM employeefilter
WHERE emp_salary IS NOT NULL;

-- Annual salary
SELECT emp_name, emp_salary * 12 AS annual_salary
FROM employeefilter;

-- ORDER BY
SELECT * FROM employeefilter
ORDER BY emp_salary DESC;