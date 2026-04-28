CREATE TABLE Employees (
    emp_id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50),
    salary INT,
    age INT
);
INSERT INTO Employees VALUES
(1, 'Karan', 'IT', 60000, 25),
(2, 'Riya', 'HR', 45000, 30),
(3, 'Aman', 'Finance', 70000, 28),
(4, 'Neha', 'IT', 50000, 26),
(5, 'Rahul', 'IT', 80000, 32);
-- Salary greater than 50000
SELECT * FROM Employees
WHERE salary > 50000;
-- Age less than or equal to 28
SELECT * FROM Employees
WHERE age <= 28;
-- Not equal
SELECT * FROM Employees
WHERE department != 'HR';
-- AND operator
SELECT * FROM Employees
WHERE department = 'IT' AND salary > 55000;
-- OR operator
SELECT * FROM Employees
WHERE department = 'HR' OR salary > 70000;
-- NOT operator
SELECT * FROM Employees
WHERE NOT department = 'Finance';
SELECT * FROM Employees
WHERE salary BETWEEN 50000 AND 70000;
SELECT * FROM Employees
WHERE department IN ('IT', 'HR');
-- Names starting with 'R'
SELECT * FROM Employees
WHERE name LIKE 'R%';
-- Increase salary by 10%
SELECT name, salary, salary * 1.10 AS increased_salary
FROM Employees;
SELECT * FROM Employees
ORDER BY salary DESC;