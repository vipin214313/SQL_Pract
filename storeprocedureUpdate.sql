create procedure UpdatedRecord
@id int
as
update TBL_Registration set Name='Snehal' where id=@id