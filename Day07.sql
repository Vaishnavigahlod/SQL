#Default: automatic value when none is given-->set default value for a column when insert does not provide once.
#default constaint

create table orders(id int primary key auto_increment, pname varchar(20), status varchar(20) default "pending");
insert into orders(id, pname) values(11, "mouse");
insert into orders(id, pname, status) values(12,"mouse", "delivered");
select *from orders;

