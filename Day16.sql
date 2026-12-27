#******************************self join-->a self join a table itself********************************************
use db1;
create table employee(empid int, empname varchar(20), managerid int);
insert into employee values(1, 'roshan', null);
insert into employee values(2, 'mohan', 1);
insert into employee values(3, 'zaid', 1);
insert into employee values(4, 'sufian', 2);
insert into employee values(5, 'sodhi', 2);
select *from employee;
select e.empname as employeename, m.empname as managername from employee e
left join employee m on e.managerid=m.empid;

#*************************cartesion join(cross join) also known as cross join***********************************************
#combines every rows from first table to every rows from second table

create table size(id int primary key auto_increment, sizes varchar(10));
insert into size(sizes) values('small'),('medium'),('large');
create table colors(id int primary key auto_increment, color varchar(20));
insert into colors(color) values('orange'),('pink'),('red');
select *from size;
select *from colors;
select s.sizes, c.color from size s cross join colors c;                                                   

