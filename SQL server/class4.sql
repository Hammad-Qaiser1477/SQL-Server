select * from student

-- --------------AGGREGATE FUNC
-- ----COUNT
select count(std_id) from student
-- ----MIN
select min(std_per) as Minimum from student
select * from student where std_per=20
-- ----MAX
select max(std_per) as Maximum from student
select * from student where std_per=98
-- -----AVG
select AVG(std_per) as average from student
-- ----SUM
select SUM(std_per) as sum from student

-- ****************************************************** date time function
select getdate() as CurrentDate

select datepart(yyyy,getdate()) as Col_year
select datepart(mm,getdate()) as Col_month
select datepart(dd,getdate()) as Col_day
select datepart(qq,getdate()) as Col_quarter

select datename(dw,getdate()) as Col_datename
select datename(mm,getdate()) as Col_month
select datename(yyyy,getdate()) as Col_year
--
select dateadd(yyyy,5,getdate())
select dateadd(dd,15,getdate())
select dateadd(mm,7,getdate())
--
select datediff(dd,'2023-06-12','2024-01-01')
--
select datediff(mm,'2023-06-12','2024-01-01')
select datediff(dd,'2023-06-12','2025-03-16')
select datediff(mm,'2023-06-12','2025-03-16')



