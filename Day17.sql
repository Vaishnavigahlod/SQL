#************************************************UPDATE QUERY*************************************************************
use db1;
show tables;
select *from customers;
update customers set name= 'sufian' where id=2;
select *from customers;
