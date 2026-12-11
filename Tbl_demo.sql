create table Tbl_demo(
id int,
name varchar(50),
city varchar(40),
mobile nvarchar(60),
address varchar(200),
Qualification varchar(50),
Branch varchar(50)
)
go
 select*from Tbl_demo;
 insert into Tbl_demo values (101,'vipin','jaunpur','789456123','chaukipur, jaunpur','B.Tech','I.T');
 insert into Tbl_demo values (102,'Rajesh','jaunpur','7785697894','jaunpur, jaunpur','M.tech','I.T');
 insert into Tbl_demo values (103,'Rahul','jaunpur','856437956','chaukipur, jaunpur','B.Tech','I.T');
 insert into Tbl_demo values (101,'vipin','jaunpur','789456123','chaukipur, jaunpur','B.Tech','I.T');
 insert into Tbl_demo values (101,'virender','jaunpur','9647859624','chaukipur, jaunpur','B.Tech','I.T');

 select*from Tbl_demo;
 alter table Tbl_demo add profile varchar(max);
 update Tbl_demo set profile='a.jpeg'  where id=101;
	update Tbl_demo set profile='b.jpeg'  where id=102;
	update Tbl_demo set profile='c.jpeg'  where id=103;
	update Tbl_demo set profile='d.jpeg'  where id=104;
	update Tbl_demo set profile='e.jpeg'  where id=105;

ALTER TABLE Tbl_demo 
DROP COLUMN data_time;

create table Tbl_demo0(
id int primary key ,
name varchar(30),
address varchar(30)
);