/*
Thiếu sót đang xảy ra:
	lệnh update thiếu where để xác định phần category cần update giá 
*/
create database prod;
use prod;
create table products(
prodId  int primary key,
prodName varchar(100),
category varchar(50),
oriPrice decimal(18,2)
);
insert into products (prodId, prodName, category, oriPrice)
values 
(1, 'iPhone15', 'Electronics', 20000000),
(2, 'Samsung Refrigerator', 'Electronics', 15000000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000);
update products
set oriPrice = oriPrice*0.9
where category = 'Electronics';