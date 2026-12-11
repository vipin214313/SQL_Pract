create procedure DemoCrud
@Id int,
@Name varchar(50),
@Location varchar(100), 
@Department varchar(50),
@Profile varchar(max),
@Choice varchar(50)
as
begin
if @Choice='Insert'
begin
Insert into Tbl_Ragistration (Id,Name,Location,Department,Profile)
values(@Id,@Name,@Location,@Department,@Profile )
end
if @Choice='Update'
begin
update Tbl_Ragistration set 
Name=@Name, Location=@Location, Department=@Department,  Profile=@Profile where id=@id
end
if @Choice='Delete'
begin
Delete from Tbl_Ragistration where Id=@Id
end 
end