Select * from Product


-- ------------join
select pro_id,pro_name,pro_price,cat_name
from Product
join Category
on Category.cat_id=Product.pro_catfk;

----------------view
create view productdetail
as
select pro_id,pro_name,pro_price,cat_name
from Product
join Category
on Category.cat_id=Product.pro_catfk;
Select * from productdetail
