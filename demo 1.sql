create database dummy;
use dummy;
create table teacher(
name varchar(100),
age int,
department varchar(100)
);
alter table teacher add column degree varchar (100);
alter table teacher change  department dept varchar(100);
alter table teacher change age age varchar(100);
drop table teacher;
alter table student add column city varchar(100);
alter table student change marks_scored marks_scored varchar(100);
alter table student change marks_scored marks varchar(100);
drop table student;
drop database dhara_solution_demo;
drop database gopika_store;
drop database dummy;
use dummy;
create table student(
name varchar(100),
age int,
department varchar(100)
);
select*from student;
insert into student values("dharani",23,"CSE");
select*from student;
insert into student values("praveen",45,"ece");
insert into student values("saravanan",55,"eee");
select*from student;
set SQL_SAFE_UPDATES=0;
update student 
set department="computer"
where department ="CSE";
update student set age=30 where name="dharani";
update student set age=23;
select*from student;
update fruit set price=150 where name="apple";
update fruit set name="mango"where name="banana";
delete from fruit where name="banana";
delete from fruit;
select*from fruit;


