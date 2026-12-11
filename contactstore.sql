create procedure RecordInsertConatct
@id int,
@name varchar(30),
@email varchar(30),
@phone varchar(30),
@message varchar(30)
as 
insert into Conatct(id, name, email, phone, message )
values(@id, @name, @email, @phone, @message )