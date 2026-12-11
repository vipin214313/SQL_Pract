----------date 27/10/2026-----Topic with select---000
---step 1 create a database-----

create database insert1

---step2-------create first table
create table emp1(
Eid int,
Ename varchar(50),
email  varchar(30),
mob varchar(30),
city varchar(50)
);
---step3 use of select commnad----
select*from emp1
----step4--create a new table---
create table emp2(
Eid int,
name varchar(50),
email varchar(50),
mob varchar(30),
city varchar(40),
);
--step5--use of insert command
insert into emp1 values(101,'vipin','v@gmail.com','7946626','lko');
insert into emp1 values(102,'vipin','v@gmail.com','7946626','lko');
insert into emp1 values(103,'vipin','v@gmail.com','7946626','lko');
insert into emp1 values(104,'vipin','v@gmail.com','7946626','lko');

---------step6 use of select commnad-----
select*from emp1;
select*from emp2;

----------------------------
insert into emp2 select*from emp1;
