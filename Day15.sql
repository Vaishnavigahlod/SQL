#joint three table

use db1;
select * from instructor;
select * from enrollment;
insert into instructor values('mk','pune'),('saifee','nagpur');
insert into enrollment values(12,'python','mk');
select i.instructor,i.office,e.studentid,e.course
from instructor i inner join enrollment e
on i.instructor=e.instructor;
select i.instructor,i.office,e.studentid,e.course
from instructor i right outer join enrollment e
on i.instructor=e.instructor;
create table customers (id int primary key,name varchar(20));
create table orders(orderid int primary key,order_date date,amount 
int,customer_id int, foreign key(customer_id) references customers(
id));
create table order_details(order_id int,product_id int,price int,
foreign key (order_id) references orders(orderid));
insert into customers values(1,'zaid'),(2,'faizan');
insert into orders values(101,'2026-12-1',400,1),(102,'2026-12-2',300,2);
insert into order_details values(101,201,40),(101,202,50),(102,201,40);
select * from customers;
select * from orders;
select * from order_details;
select c.id,c.name,o.orderid,o.order_date,o.amount,o.customer_id,
od.product_id,od.price from customers c inner join orders o on
c.id = o.orderid inner join order_details od on o.orderid=od.order_id;