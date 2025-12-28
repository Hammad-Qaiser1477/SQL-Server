-- -------------------db
create database warda;
-- -------------------table
create table student(
std_id int,
std_name varchar(255),
std_age int,
std_batch varchar(255),
);
-- ------------alter(add)
alter table student add std_gen int;

-- ------------alter(delete)
alter table student drop column std_gen;

-- ----------alter (modify)
alter table student alter column std_gen varchar(255);


