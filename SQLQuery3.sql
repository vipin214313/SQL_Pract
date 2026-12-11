create table Branch2(
BCODE int,
BNAME varchar(30),
Location varchar(70),
);

insert into Branch2 values(1021,'cs','lko');
insert into Branch2 values(1022,'cs','lko');
insert into Branch2 values(1023,'cs','lko');

update Branch2 set location='MUMBAI' where BCODE=1021;
select*from Branch2;
-----------------------
BEGIN TRANSACTION
	ROLLBACK