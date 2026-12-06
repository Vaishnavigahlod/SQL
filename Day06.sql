#check: values mustr satisfy a condition.
#check constraint
use itpaugdb;
create table patient (id int primary key auto_increment, name  varchar(20), age int, check(age>=18));
insert into patient(name,age) values("jiya", 22);
select *from patient;
insert into patient(name, age) values("jiya", 2); #error aaynga kyu ki age 18 se kam hai