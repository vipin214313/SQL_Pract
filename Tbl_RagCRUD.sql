create procedure TBL_RagCRUD
@Id int,
@Name Varchar(30),
@Eamil varchar(30),
@Address varchar(50),
@Choice varchar(30)
as
begin
if @Choice='Insert'
begin
Insert into Tbl_Rgistration(Id,Name,Eamil,Address)
values(@Id,@Name,@Eamil,@Address )
end
if @Choice='Updated'
begin
update Tbl_Rgistration set 
Name=@Name, Eamil=@Eamil, Address=@Address where id=@id
end
if @Choice='Delete'
begin
Delete from Tbl_Rgistration where id=@id
end
end