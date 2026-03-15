--Rita needs all the details about her company's employees like the sum of their salaries, the average of their salary, Count of her all departments and minimum & maximum salary. Help her out in this.
CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,
    Name VARCHAR(50),
    Department VARCHAR(50),
    Salary DECIMAL(10, 2)
);
INSERT INTO Employees (EmployeeID, Name, Department, Salary) VALUES
(1, 'Alice', 'HR', 50000.00),
(2, 'Bob', 'IT', 60000.00),
(3, 'Charlie', 'Finance', 55000.00),
(4, 'David', 'IT', 65000.00),
(5, 'Eve', 'HR', 52000.00);
-- Total Salary
SELECT SUM(Salary) AS TotalSalary FROM Employees;
-- Average Salary
SELECT AVG(Salary) AS AverageSalary FROM Employees;
-- Count of Departments
SELECT COUNT(DISTINCT Department) AS DepartmentCount FROM Employees;
-- Minimum Salary
SELECT MIN(Salary) AS MinimumSalary FROM Employees;
-- Maximum Salary
SELECT MAX(Salary) AS MaximumSalary FROM Employees;
