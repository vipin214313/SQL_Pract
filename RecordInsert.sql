create procedure RecordInsert
@id int,
@name varchar(50),
@email varchar(50),
@password varchar(50),
@phone varchar(30),
@loctaion varchar(30),
@experiance varchar(30)
as 
insert into BecomeMember(id,name, email, password, phone, loctaion,experiance)
values(@id,@name, @email, @password, @phone, @loctaion,@experiance)