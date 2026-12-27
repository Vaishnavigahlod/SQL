#***************************DELETE (using like query)**********************************************************
use db1;
show tables;
select *from customers;
update customers set name= 'sufian' where id=2
select *from customers;
delete from customers where id=2 or name='manish';
select *from enrollment;
select *from customers where name like 's%'; #(name s se chalu hona cahiye is liye s% use kiye)



