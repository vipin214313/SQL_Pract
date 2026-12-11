----28/10/2026-----topic TCL-----
----step1 create a database---
create database TCLDemo;

-----step2 create a table-----
create table Branch(
BCODE int,
BNAME varchar(30),
Location varchar(70),
);

----TESTING----------
insert into Branch values(1021,'cs','lko');

---use select commnad----
select*from Branch;

-----we check ---
BEGIN Transaction
	Rollback

-----use of updated command-----
update Branch set location='MUMBAI' where BCODE=1021;
-----------------------
BEGIN Transaction
	Rollback

-----use of Delete command------
Delete from Branch where BCODE=1021;

--------------
BEGIN Transaction
	Rollback
--Note:-By Default the DML Operation(insert,updated,delete) are autocommit in sql server.
-----------------------------------
--MAIN TOPIC 1-INSERT WITH BEGIN---
BEGIN TRANSACTION
INSERT into Branch values(1021,'IT','Gonda');
----use select command----
select*from branch;
---use rollback----
BEGIN TRANSACTION
ROLLBACK

------2-UPDATE WITH BEGIN----------
BEGIN TRANSACTION 
UPDATE BRANCH SET Location='NOIDA' WHERE BCODE=1021
---use rollback--------
BEGIN TRANSACTION
ROLLBACK

select*from Branch;

----use of delete commnad------
BEGIN TRANSACTION
DELETE FROM Branch WHERE BCODE=1021
---use rollback--------
BEGIN TRANSACTION
ROLLBACK



