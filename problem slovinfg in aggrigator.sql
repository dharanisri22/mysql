use dummy;
create table employee(
employeeid int,
employee_first_name varchar(200),
employee_last_name varchar(200),
department varchar(200),
salary int
);
insert into employee (employee_first_name,employee_last_name,department,salary)
values
("JOHN","DOE","HR",55000),
("HANE","SMITH","IT",60000),
("BOB","JOHNSON","IT",62000),
("ALICE","WILLIAMS","HR",54000),
("EVA","DAVIS","FINANCE",58000),
("MIKE","BROWN","FINANCE",59000);
select*from employee;
select*from employee order by employee_last_name asc;
select*from employee where department="IT" order by salary desc;
select count(*),department from employee group by department ;
select avg(salary),department from employee group by department order by department asc;
select avg(salary),department from employee group by department order by avg(salary) desc limit 2;



