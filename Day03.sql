#FOREIGN KEY
#-->links one table to another.
#foreign key-->column in a child table that refers to the primary key of a parent table. it guarentees refrential integrity.
#ek table me primary key rahengi or dusre me foreign key.two table related to each other called as relational database.
#referential integrity: you cannot insert any thing in child table , or cannot delete any record from parent table.alter

use itpaugdb;
create table stud(rno int primary key, name varchar(20));
create table fees(rno int, amount int, dop date,
foreign key (rno) references stud(rno));
insert into stud values(1, 'altamash'),(2, 'tanu');
select * from stud;
insert into fees values(1, 2000, '2022-12-20');
insert into fees values(2, 2500, '2022-11-26');

select *from stud;
select *from fees;
