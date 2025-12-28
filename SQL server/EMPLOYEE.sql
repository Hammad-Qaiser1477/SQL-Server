create database Hafiz_Hammad;

CREATE TABLE Emp_table (
    EmpNO INT,
    EName VARCHAR(100),
	Job VARCHAR(100),
	ManagerNo INT NULL,
	HireDate VARCHAR(100),
    Salary INT,
    Comission INT NULL,
    Dept INT
);
select * from Emp_table;
--1st step complete

select EName as Name from Emp_table 
-- 2nd step complete

Select * from Emp_table where job = 'Manager'
-- 3rd step complete


Select * from Emp_table where job = 'Salesman'
-- 4th step complete

SELECT * FROM Emp_table WHERE ManagerNo IN (512, 511);
-- 5th step complete

Select * from Emp_table where Salary = 23000
-- 6th step complete

Select * from Emp_table where Salary IN (23000,29000)
--7th step complete


Select * from Emp_table where Comission >500
-- 8th step complete


Select * from Emp_table where Dept between 10 and 20;
-- 9th step complete



DELETE FROM Emp_table
WHERE EName = 'Gohar';
-- 10th step complete

UPDATE Emp_table
SET Salary = 34000
WHERE Job = 'Manager';
-- 11th step complete


SELECT * FROM Emp_table
WHERE Job LIKE 'S%';
SELECT * FROM Emp_table
WHERE Job LIKE 'M%';
SELECT * FROM Emp_table
WHERE Job LIKE 'C%';
-- 12th step complete


SELECT DISTINCT ManagerNo FROM Emp_table;
-- 14th step complete

SELECT MIN(Salary) AS min_salary FROM Emp_table WHERE Job = 'Clerk';
15th step complete
