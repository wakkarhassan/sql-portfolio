CREATE TABLE Employees (
    EmpID INT,
    Name VARCHAR(50),
    Department VARCHAR(50),
    Salary INT
);

INSERT INTO Employees VALUES (1, 'Hassan', 'Data', 80000);
INSERT INTO Employees VALUES (2, 'Ali', 'Sales', 60000);
INSERT INTO Employees VALUES (3, 'Sara', 'Data', 90000);

SELECT * FROM Employees;
SELECT * FROM Employees WHERE Salary > 70000;
SELECT Department, AVG(Salary) AS AvgSalary FROM Employees GROUP BY Department;
