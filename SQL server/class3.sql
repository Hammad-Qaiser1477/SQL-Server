-- ---------------DML COMMANDS
create database company;
use company;
create table employee(
e_id int,
e_name varchar(50),
e_phone varchar(50),
e_salary bigint
)
-- insert DML
--1st way
insert into employee values(1,'Ali','0321-12345678',34000)
--2nd way
insert into employee (e_id,e_name,e_phone,e_salary) values (2,'Warda','321237273',25000)
insert into employee (e_id,e_name,e_phone,e_salary) values (3,'Asad','32387273',23000)
insert into employee (e_name,e_phone,e_salary,e_id) values ('Mustafa','0345-12541524',45000,4)
insert into employee (e_id,e_name,e_phone,e_salary) values (5,'Rafay','32387273',23000)
--select DML
select * from employee
select e_name ,e_salary from employee

-- update DML
update employee set e_name='Rafay' where e_id=1
update employee set e_salary=75000000 where e_id=4

-- delete DML
delete from employee where e_id=2
delete from employee
-- truncate
truncate table employee
select distinct e_salary from employee
select * from employee where e_id=2
select * from employee where e_id<>2
select * from employee where e_salary>25000
select * from employee where e_salary<25000
select * from employee where e_name = 'Ali' and e_salary =34000
select * from employee where e_name = 'Ali' or e_salary =34000
select * from employee where (e_salary=34000 or e_name='asad') and e_name='asad'
-- --------like
select * from employee where e_name like 'M%'
select * from employee where e_name like '%a'
select * from employee where e_name like '%a%'
select * from employee where e_name like '_ar%'
select * from employee where e_name like '[awM]%'
select * from employee where e_name like '[^awM]%'
  
