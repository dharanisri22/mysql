use dummy;
create table student(
student_name varchar(200),
student_mark int,
department varchar(200)
);
insert into student values("pavi",1,"CSE");
insert into student values("MANOJ",2,"MECH");
insert into student values("KARTHI",3,"ECE");
insert into student values("RAJU",4,"MECH");
insert into student values("yukesh",1,"CSE");
insert into student values("dhARANI",2,"MECH");
insert into student values("KARTHE",3,"ECE");
insert into student values("RAJI",4,"MECH");
insert into student values("RAJA",5,"CSE");
select*from student;
select *from student where department="CSE"; 
select student_name,student_mark from student order by student_mark desc;
select student_name,student_mark from student order by student_mark asc;
select sum(student_mark) from student ;
select min(student_mark) from student ;
select max(student_mark) from student ;
select count(student_mark) from student ;
select avg(student_mark),department from student group by department;
select count(student_name) from student ;
select avg(student_name),department from student group by department order by count(student_name) desc;
