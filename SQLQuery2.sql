-------------date 27/10/2026----set operators---
----step1-----create a database
create database SETOP;

---step2 -----create a table
create table HYD(
Eid int,
ename varchar(50),
salary money
);

----step3 create a second table
create table lko(
Eid int,
ename varchar(40),
salary money
);

------step4----use select statement---
select*from Hyd
select*from lko
--------------Use of union-----
select*from HYD
UNION
select*from lko
--------Rules---------
---rule1----
select*from HYD
UNION
select Eid,ename from lko;----Error bacuse one table use selct all(*)
---and second table use some coloumn data show
---True Command
select eid,ename,salary from HYD
union
select eid,ename,salary from lko

-----Rules2-------
select eid,ename from HYD
union
select ename,eid from lko

---check true command----
select eid,ename from HYD
union
select eid,ename from lko
----------------------
-----------UNION ALL-------
select*from HYD
UNION ALL
select * from lko
---------------------
------Intersect----------------
select*from HYD
intersect
select*from lko

------Except-----
select*from HYD
except
select*from lko

select*from lko
except
select*from HYD





