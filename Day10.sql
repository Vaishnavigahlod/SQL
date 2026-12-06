#*********************************************3NF**************************************************************
#be in 2nf, and no non-key column may depend on another non-key column (no transitive dependency).
#instructoroffice depends on instructor, not on the key.
use itpaugdb;
create table instructor(instructor varchar(20) primary key, instructoroffice varchar(20));
insert into instructor values('prof.X','Room 101'),('prof.Y','Room 102'),('prof.Z','Room 103');
alter table enrollment add foreign key(instructor) references instructor(instructor);
#update in one place
update instructor set instructoroffice ='Room 205' where instructor ='prof.X';
#join all three tables
select s.studentname, e.course, i.instructor, i.instructoroffice from student s join enrollment e on s.studentid = e.studentid join instructor i on e.instructor =i.instructor;



