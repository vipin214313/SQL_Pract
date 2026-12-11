create procedure RecordInsertLogin
@id int,
@email varchar(30),
@password varchar(30)
as 
insert into Login(id, email, password )
values(@id, @email, @password )