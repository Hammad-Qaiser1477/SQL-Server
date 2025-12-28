-- catalog stored procedure
exec sp_tables '%','dbo','Shop'
exec sp_stored_procedures 'Shop'
exec sp_pkeys 'Shop'
--Database Engine Stored Procedures
exec sp_who
exec sp_help 'product'
exec sp_recompile 'product'

-----------------------------------add new user logn
exec sp_addlogin 'aptech','123'


-------------\------------ drop login 
exec sp_droplogin 'aptech'
-- ------------user define
create procedure sp_pro
as 
begin
select * from product
end
go
exec sp_pro

-- ---------------------
create procedure sp_expro
as 
begin
select * from product where pro_price>100
end
go

exec sp_expro