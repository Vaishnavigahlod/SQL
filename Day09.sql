#************************************************2NF*************************************************************
#no partial dependency, be in 1nf, and every non key column must depend on the whole composite key. 1nf table,
# key=(student, course).studentname depends only on studentid.

use itpaugdb;
DROP TABLE IF EXISTS enrollment; #ye or iss ke neche vali dono commands ek sath run karni hongi
DROP TABLE IF EXISTS student;
create table student(studentid int primary key, studentname varchar(30));
create table enrollment(studentid int, course varchar(20), instructor varchar(20), primary key(studentid, course),foreign key(studentid)references student(studentid));
#insert data
insert into student values(1,'Alice'),(2,'Bob');
insert into enrollment values(1,'Math','Prof. X'),(1,'Science','Prof.Y'),(2,'History','Prof.Z');
select *from student;
select *from enrollment;













