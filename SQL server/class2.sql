create database aptech;
create table student
(
  std_id int ,
  std_name varchar(255),
  std_age int,
  std_per int,
  std_batch varchar(255)
);
-- -----------select
select * from student;
-- ---------insert(1st way)
insert into student(std_id,std_name,std_age,std_per,std_batch) values(1,'Sara',34,90,'2309c1');

-- ---------insert(2nd way)
insert into student values(2,'Ali late arrival',50,30,'2309c1');
insert into student values(3,'John',23,98,'2309c1');
insert into student values(4,'Jessica',12,67,'2309c1');
insert into student values(5,'Alizabeth',38,20,'2309c1');
-- --------update
update student 
set std_name='Ali (LA)'
where std_id=2;

-- --------delete
delete from student
where std_id=2;
-- ---------where clause
select * from student 
where std_per>=50;

select * from student 
where std_per<=50;
-- ---------or
select * from student 
where std_name='Sara' or std_name='John';

-- -------in
select * from student 
where std_id in(1,3);

-- ------between
select * from student 
where std_per between 60 and 80;

-- ------like
select * from student 
where std_name like('J%');

select * from student 
where std_name like('%a');



