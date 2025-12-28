create database departments;
-- 1st step complete
----------------------------------------

CREATE TABLE department_table (
    Department VARCHAR(100),
    Employee VARCHAR(100),
    Allowed_Absence_Days INT,
    Days_Absent INT,
    Reason VARCHAR(255)
);
INSERT INTO department_table (Department, Employee, Allowed_Absence_Days, Days_Absent, Reason)
VALUES 
    ('Marketing', 'Ali', 20, 5, 'Sick Leave'),
    ('Finance', 'Ayesha', 15, 3, 'Personal Work'),
    ('IT', 'Ahmed', 18, 7, 'Training'),
    ('Marketing', 'Sara', 10, 4, 'Travel'),
    ('Sales', 'Usman', 12, 2, 'Sick Leave'),
    ('Sales', 'Usama', 11, 12, 'Family Emergency'),
    ('Sales', 'Ammar', 12, 2, 'Sick Leave'),
    ('Sales', 'Huzaifa', 12,15, 'Family Emergency'),
	 ('Marketing', 'Hamza', 20, 5, 'Sick Leave'),
    ('Finance', 'Anabia', 15, 3, 'Personal Work'),
    ('IT', 'Anum', 18, 7, 'Training'),
    ('Marketing', 'Saira', 10, 4, 'Travel'),
    ('Sales', 'Habib', 12, 2, 'Sick Leave'),
    ('Sales', 'Hammad', 11, 12, 'Family Emergency'),
    ('Sales', 'Hunain', 12, 2, 'Sick Leave'),
    ('Sales', 'Hafsa', 12,15, 'Family Emergency');

	-- 2nd step complete
--------------------------------------

UPDATE department_table
SET Employee = 'Abbas'
WHERE Employee = 'Ali';

	-- 3rd step complete
--------------------------------------

DELETE FROM department_table
WHERE Employee = 'Saira';

	-- 4th step complete
--------------------------------------

SELECT * FROM department_table
ORDER BY Allowed_Absence_Days DESC;

	-- 5th step complete
--------------------------------------

SELECT * FROM department_table
WHERE Employee LIKE 'A%';

	-- 6th step complete
--------------------------------------

SELECT * FROM department_table
WHERE Reason IN ('Sick Leave', 'Personal Work');

	-- 7th step complete
--------------------------------------

select * from department_table

