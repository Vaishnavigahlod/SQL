#GROUPBY 
#groupby with agregation function
use db1;
show tables;
create table fees(rno int, amount int, dop date);
insert into fees values(1, 1200,'2024-2-2'),(1, 1500,'2024-3-3');
insert into fees values(2, 2200,'2024-1-1'),(2, 2500,'2024-4-4');
select *from fees;
select rno, count(amount) as 'no of payment' from fees
group by rno;
select rno, sum(amount) as 'total amount paid' from fees
group by rno;
select rno, max(amount) as 'max payment' from fees
group by rno;
select rno, min(amount) as 'min payment' from fees
group by rno;
select rno, avg(amount) as 'average payment' from fees
group by rno;


#Example 2:
create table emp(id int primary key,department varchar(20),
title varchar(20),salary int);
insert into emp values(11,'training','faculty',30000),
(12,'training','faculty',40000),(13,'training','tester',10000),
(14,'sales','executive',30000),(15,'sales','executive',30000);
select * from emp;
select department,title,count(*) as 'total employee'
 from emp group by department,title;
 select department,title,sum(salary) as 'total salary '
 from emp group by department,title;

