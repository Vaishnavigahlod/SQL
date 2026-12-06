#Unique :no duplicate values. ensure all values in a column are differnt or not null
#ex:primary key and unique key (diff between primary key and unique key, what is one to one relationship, types of relationship whit query)
use itpaugdb;
create table employee(empid int primary key, name varchar(20),mobile numeric unique);
insert into employee values(1,'mayuri',123);
insert into employee values(2,'mayuri',124); #mobile no unique hona cahiye same nhi dono data me
insert into employee(name,mobile) values('pranali',321);
insert into employee(empid,name) values(3,'niya');
select *from employee;
