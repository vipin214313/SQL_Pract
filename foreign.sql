
create table emp1(
empid int primary key identity(1,1),
employe varchar(50),
email varchar(200),
gender varchar(50),
address varchar(50)
);

insert into emp1(employe,email,gender,address)
values
('vipin','v@gmail.com','male','chaukipur'),
('virender','v@gmail.com','male','chaukipur'),
('eha','v@gmail.com','male','chaukipur'),
('vipin','v@gmail.com','male','chaukipur'),
('vipin','v@gmail.com','male','chaukipur');





create table emp(
eid int,
ename varchar(50),
empid int,
foreign key(empid) references emp1(empid),
address varchar(200),
city varchar(200)
);
insert into emp(eid,ename,address,city)
values
('101','rajesh','lucknow','jaunpur'),
('102','rajesh','lucknow','jaunpur'),
('103','rajesh','lucknow','jaunpur'),
('104','rajesh','lucknow','jaunpur');
insert into emp(eid,ename,empid,address,city)
values
('106','rajesh','1','lucknow','jaunpur'),
('107','rajesh','2','lucknow','jaunpur'),
('108','rajesh','3','lucknow','jaunpur'),
('109','rajesh','4','lucknow','jaunpur');

select * from emp1
go 
select * from emp;

