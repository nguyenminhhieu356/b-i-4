CREATE DATABASE CompanyDB;


USE CompanyDB;

CREATE TABLE Employees (
    EmployeeID INT AUTO_INCREMENT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50)
);

USE CompanyDB;

ALTER TABLE Employees
ADD COLUMN HireDate DATE;

ALTER TABLE Employees
ADD COLUMN Salary INT;

INSERT INTO Employees (FirstName, LastName, HireDate, Salary)
VALUES
('Nguyen', 'An', '2023-05-10', 12000000),
('Le', 'Binh', '2022-11-20', 15000000),
('Tran', 'Cuong', '2024-03-15', 13500000);

USE CompanyDB;

UPDATE Employees
SET Salary = 4800
WHERE EmployeeID = 2;

UPDATE Employees
SET HireDate = '2021-08-01'
WHERE FirstName = 'David';
