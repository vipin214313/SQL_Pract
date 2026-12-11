create procedure DeleteRecord
@id int
as
delete from student where id=@id

create procedure SingleRecordShow
@id int
as
delete from student where id=@id