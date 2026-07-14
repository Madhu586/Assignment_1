CREATE DATABASE Employer;

USE Employer;

CREATE TABLE Employees (
    EmpID INT PRIMARY KEY,
    EmpName VARCHAR(50),
    Dept VARCHAR(30),
    Salary DECIMAL(10,2)
);

INSERT INTO Employees (EmpID, EmpName, Dept, Salary)
VALUES(
(101, 'john', 'HR', 35000.00),
(102, 'janu', 'Finance', 45000.00),
(103, 'moni', 'IT', 55000.00),
(104, 'ravi', 'Marketing', 40000.00),
(105, 'kiran', 'Sales', 50000.00)
);

SELECT * FROM Employees;