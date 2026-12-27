#JOINS
#1)inner join 2)left join 3)right join but mostly use inner join

#inner join 
select *from enrollment;
insert into instructor values('vaishnavi','pune'),('mayuri','nagpur');
insert into enrollment values(12,'python','vaishnavi');
select i.instructor, i.office, e.studentid, e.course
from i.instructor i inner join enrollment e on i.instructor =e.instructor;


#left join 
select *from enrollment;
insert into instructor values('vaishnavi','pune'),('mayuri','nagpur');
insert into enrollment values(12,'python','vaishnavi');
select i.instructor, i.office, e.studentid, e.course
from i.instructor i left join enrollment e on i.instructor =e.instructor;
 
 