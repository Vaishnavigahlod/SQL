#Not Null :a value is mandatory.-->forces a column to always contain a value; null is rejected.
use itpaugdb;
create table contact(id int primary key, name varchar(20) not null, email varchar(20) unique);
#below line will give error
insert into contact(id,email) values(1,"vaishnavi@gmail.com"); #error denga
insert into contact(id,name) values(1,"vaishnavi")