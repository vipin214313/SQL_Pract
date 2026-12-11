create procedure RecordInsertReview
@id int,
@name varchar(30),
@email varchar(30),
@review varchar(30)
as 
insert into Review(id, name, email,  review )
values(@id, @name, @email,  @review )