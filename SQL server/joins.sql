create database shop
select * from Category
select * from Product


-- ------------joins
select pro_id,pro_name,pro_price,cat_name
from Product
join Category
on Category.cat_id=Product.pro_catfk;


