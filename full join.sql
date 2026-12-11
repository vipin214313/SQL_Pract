create table student(
studentId int,
studentName varchar(50)
);
insert into student values
(1,'rahul'),
(2,'amit'),
(3,'priya'),
(4,'rahul'),
(5,'raju'),
(6,'rajesh');


create table fees(
studentId int,
Amount int
);
insert into fees values
(1,5000),
(2,6000),
(3,7000),
(4,8000),
(5,9000),
(6,15000);
select*from student
go
select*from fees

select student.studentId, student.studentName, 
	fees.Amount from student full outer join fees on
	student.studentId=fees.studentId;
