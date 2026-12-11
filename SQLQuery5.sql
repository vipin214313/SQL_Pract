create procedure DeoRegClass
@Id int,
@Name varchar(30),
@Email varchar(30), 
@Address varchar(30),
@Choice varchar(50)
as
begin
if @Choice='Insert'
begin
Insert into DemoReg (Id,Name,Email, Address)
values(@Id,@Name,@Email, @Address )
end
if @Choice='Update'
begin
update DemoReg set 
Name=@Name, Email=@Email, Address=@Address  where id=@id
end
if @Choice='Delete'
begin
Delete from DemoReg where Id=@Id
end 
end

execute DeoRegClass @id=2, @Name="raju",@Email='r@gmail.com',@Address='Lucknow', @Choice='Insert'
execute DeoRegClass @id=3, @Name="suresh",@Email='r@gmail.com',@Address='Lucknow', @Choice='Insert'
execute DeoRegClass @id=4, @Name="simple",@Email='r@gmail.com',@Address='Lucknow', @Choice='Insert'
execute DeoRegClass @id=5, @Name="rahul",@Email='r@gmail.com',@Address='Lucknow', @Choice='Insert'
execute DeoRegClass @id=6, @Name="ranjeet",@Email='r@gmail.com',@Address='Lucknow', @Choice='Insert'

execute DeoRegClass @id=5, @Name="Ramanuja",@Email='ram@gmail.com',@Address='Lucknow', @Choice='Update'

select * from DemoReg;

execute DeoRegClass @id=5, @Name="Ramanuja",@Email='ram@gmail.com',@Address='Lucknow', @Choice='Delete'

