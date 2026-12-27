#right join 
select *from enrollment;
insert into instructor values('vaishnavi','pune'),('mayuri','nagpur');
insert into enrollment values(12,'python','vaishnavi');
select i.instructor, i.office, e.studentid, e.course
from i.instructor i right join enrollment e on i.instructor =e.instructor;
 