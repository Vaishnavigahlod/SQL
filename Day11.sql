#******************************************3NF******************************************************************
# third normal form 
create database db1;
use db1;
create table instructor(instructor varchar(20) primary key,office varchar(20));
create table enrollment(studentid int primary key,course varchar(20),
instructor varchar(20), foreign key (instructor) references instructor(instructor));
insert into instructor values('kishor','nagpur');
insert into enrollment1 values(11,'java','kishor');
select *from instructor;
select *from enrollment;
