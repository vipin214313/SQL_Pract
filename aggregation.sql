create table DemoMT1(
id int,
Name varchar(50),
City varchar(50),
Mobile varchar(20),
Salary money
);

insert into DemoMT1 values('101','rahul','Lucknow','79232323',5000);
insert into DemoMT1 values('102','rajan','Lucknow','79232323',15000);
insert into DemoMT1 values('103','ramesh','Lucknow','79232323',25000);
insert into DemoMT1 values('104','raj','Lucknow','79232323',5000);
insert into DemoMT1 values('105','virendra','Lucknow','79232323',35000);
insert into DemoMT1 values('106','rahul','Lucknow','79232323',15000);
insert into DemoMT1 values('107','rahul','Lucknow','79232323',5000);

select*from DemoMT1;

select SUM(Salary) from DemoMT1;

select sum(salary) as total_Salary from DemoMT1;
select max(salary) as max_salary from DemoMT1;

select min(salary) as min_salary from DemoMT1;
select avg(salary) as avg_salary from DemoMT1;

select count(salary) as count_total from DemoMT1;

select id,name, salary from DemoMT1 where salary=(select min(salary) from DemoMt1);

select id,name from DemoMT1
select sum(salary) as sum_salary from DemoMt1;

select id,name,salary, sum(salary)  over() as total_salary  from DemoMT1;

select*, sum(salary) over() as totalSlary from DemoMT1; 


