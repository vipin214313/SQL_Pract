create table student1(
studentId int,
studentName varchar(50)
)
insert into student1 values
(1,'vipin'),
(2,'alok'),
(3,'rajes'),
(4,'mukesh');

insert into course values
(101,'python'),
(102,'Sql'),
(103,'java');





create table course(
courseId int,
courseName varchar(50)
)
select*from student1
go
select*from course 
select s.studentId,s.studentName,c.courseId,c.courseName
from student1 s cross join course c;