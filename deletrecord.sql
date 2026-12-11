create procedure DeleteRecord2
@id int
as
delete from StoreProcedure1 where Id=@Id

execute DeleteRecord2 @id=2