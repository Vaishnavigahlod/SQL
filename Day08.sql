#Database Design
#********************************1NF********************************************************************
#()database normalization :organaizing data to remove redendency and keep ti correct :1NF, 2NF AND 3NF.
 
 #1)Example: first normal form
 #composit key:ek se zyada  column key ko primary key le rhe hai toh use composit key kehte hai. ye 2Nf me aata hai.
 use itpaugdb;
 #composit key
 create table stud27(rno int, name varchar(20), course  varchar(20), primary key(rno, course));
 insert into stud27 values(1, 'vaishnavi', 'java');
 #insert into stud27 values(1, 'vaishnavi', 'java');
insert into stud27 values(1, 'vaishnavi', 'python');
select *from stud27;




 