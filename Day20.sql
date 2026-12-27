#group by with where condition

use db1;
select *from emp;
select department, sum(salary) as 'total salary' from emp 
group by department;
select department, sum(salary) as 'total salary' from emp 
where department='sales'
group by department;

#***********************************************group by with having*******************************************************
use db1;
select *from emp;
select department, sum(salary) as 'total salary' from emp 
group by department;
select department, sum(salary) as 'total salary' from emp 
where department='sales'
group by department;
select department, sum(salary) as 'total salary' from emp 
group by department having sum(salary)>60000;

select *from fees;
select rno, sum(amount) from fees group by rno;
select rno, sum(amount) from fees group by rno having
sum(amount)<40000;








