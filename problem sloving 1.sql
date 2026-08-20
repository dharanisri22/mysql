use dummy;
create table student(
student_name varchar(100),
student_mark int,
department varchar(100)
);
insert into student values("pavi",1,"CSE");
insert into student values("MANOJ",2,"MECH");
insert into student values("KARTHI",3,"ECE");
insert into student values("RAJU",4,"MECH");
insert into student values("RAJA",5,"CSE");
select*from student;
select sum(student_mark) as totalmarks from student;
select*from student;
select max(student_mark)from student;
select min(student_mark)from student;
select avg(student_mark)from student;
select count(student_name)from student where department ="CSE";
select student_name from student where department ="CSE";
