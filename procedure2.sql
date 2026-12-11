create procedure InsertRecod1
@id int,
@Name varchar(50),
@Email varchar(200),
@Profile varchar(max),
@Gender varchar(50),
@Qualification varchar(50),
@City varchar(50),
@Address varchar(200),
@Mobile varchar(30),
@RegData varchar(200)
as 
insert into TBl_Ragistration(id,Name, Email,Profile,Gender,Qualification,city,Address,Mobile,RegData)
values(@id,@Name, @Email,@Profile,@Gender,@Qualification,@city,@Address,@Mobile,@RegData)

create Procedure ShowRecord
as
select*from TBl_Ragistration

create procedure DeleteRecord
@id int
as
delete from TBl_Ragistration where Id=@Id

create procedure   SingleRecordShow
@id int
as
select*from TBl_Ragistration where id=101
	