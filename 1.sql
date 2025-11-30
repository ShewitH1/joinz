select productid, productname, unitprice, categoryname
from northwind.products
inner join northwind.categories
on products.categoryid = categories.categoryid