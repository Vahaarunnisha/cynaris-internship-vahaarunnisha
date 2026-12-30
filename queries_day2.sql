1.INNER JOIN
SELECT
    E.emp_id,
    E.emp_name,
    D.dept_name
FROM Employees E
INNER JOIN Departments D
ON E.dept_id = D.dept_id;

2.LEFT JOIN
SELECT
    E.emp_id,
    E.emp_name,
    D.dept_name
FROM Employees E
LEFT JOIN Departments D
ON E.dept_id = D.dept_id;

3.RIGHT JOIN
SELECT
    E.emp_id,
    E.emp_name,
    D.dept_name
FROM Employees E
RIGHT JOIN Departments D
ON E.dept_id = D.dept_id;

4.FULL OUTER JOIN
SELECT
    E.emp_id,
    E.emp_name,
    D.dept_name
FROM Employees E
FULL OUTER JOIN Departments D
ON E.dept_id = D.dept.id;

5.Check duplicate department names
SELECT
    D.dept_name,
    E.emp_name
FROM Employees E
INNER JOIN Departments D
ON E.dept_id = D.dept_id;

6.Remove duplicate department names
SELECT DISTINCT
    D.dept_name
FROM Employees E
INNER JOIN Departments D
ON E.dept_id = D.dept_id;

7.Count employees in each department
SELECT
    D.dept_name,
    COUNT(E.emp_id) AS employee_count
FROM EMPLOYEES E
INNER JOIN Departments D
ON E.dept_id = D.dept_id
GROUP BY D.dept_name;

8.SELF JOIN
SELECT
    E.emp_name AS Employee,
    M.emp_name AS Manager
FROM Employees E
LEFT JOIN Employees M
ON E.manager_id = M.emp_id;

9.TABLE ALIASES
SELECT
    E.emp_id,
    E.emp_name,
    D.dept_name
FROM Employees AS E
INNER JOIN Departments AS D
ON E.dept_id = D.dept_id;