show databases;

create database gopika_store;

use gopika_store; 

DROP DATABASE GOPIKA_STORE;
alter database read only = 0;
create table employees(
emp_id int,
emp_name varchar(50),
salary decimal(7,2),
join_date date
);

select * from employees;
rename table employees to family;

select * from family;
rename table family to employees;
select * from employees;
alter table employees
add phone_number varchar(10);
select * from employees;
alter table employees
add email varchar (50);
alter table employees
rename column phone_number to ph_number;
alter table employees
modify column email varchar(100)

after emp_name;
select*from employees;

alter table employees
modify column email varchar(100)first;
select * from employees;