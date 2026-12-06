#Constraints in Sql
#-->rules that keep the data in your database accurate and reliable
#Type of constraints
#-->Primary Key-foreign key- unique-not null-check-default

#primary key :me duplicate value nhi aani cahiye every value unique or not nul rehna cahiye, uniquely identifies every rows
#ex:name same ho sakte lekin roll no ya id same nhi hona cahiye

create database itp21nov;
use itp21nov;
create table student(rno int,name varchar(20),
primary key(rno));
desc student;
insert into student values(101, 'vaishnavi');
insert into student values(102, 'riya');
select *from student;
 

