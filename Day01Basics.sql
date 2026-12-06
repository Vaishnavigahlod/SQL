create database itpaugdb;
show databases;
use itpaugdb;
create table student(rno int,name varchar(20), 
mobile numeric,email varchar(50));
desc student;
insert into student values(101,'vaishnavi',7689084532,
'vaishnavi@gmail.com');
insert into student values(102,'pranali',8906754321,
'pranali@gmail.com');
select * from student;