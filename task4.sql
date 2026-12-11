create database Task4CRUD;

use Task4CRUD;

create procedure TbL_AddMember1
@Id int,
@Name varchar(50),
@Mobile varchar(50),
@Gender varchar(50),
@Profile varchar(50),
@City varchar(50),
@Qualification varchar(50),
@Address varchar(50),
@RegData varchar(30),
@Choice varchar(30)
as
begin
if @Choice='Insert'
begin
insert into Tbl_RagMember (Id,Name,Mobile,Gender,Profile, City, Qualification, Address,RegData)
Values(@Id,@Name,@Mobile,@Gender,@Profile,@City,@Qualification,@Address,@RegData)
end
if @Choice='Update'
begin
Update Tbl_RagMember set
Name=@Name, Mobile=@Mobile, Gender=@Gender, Profile=@Profile, City=@City, Qualification=@Qualification, Address=@Address, RegData=@RegData where Id=@Id
end
if @Choice='Delete'
begin
Delete from Tbl_RagMember where id=@id
end
end

execute TbL_AddMember1 @ID=1, @Name='Amit',@Mobile='99999', @Gender='Male', @Profile='a.pdf', @City='Lko', 
@Qualification='BTech', @Address='Jaunpur', @RegData='88', @Choice='Insert'

execute TbL_AddMember1 @ID=2, @Name='Aman',@Mobile='99999', @Gender='Male', @Profile='a.pdf', @City='Lko', 
@Qualification='BTech', @Address='Jaunpur', @RegData='88', @Choice='Insert'

execute TbL_AddMember1 @ID=3, @Name='Alok',@Mobile='99999', @Gender='Male', @Profile='a.pdf', @City='Lko', 
@Qualification='BTech', @Address='Jaunpur', @RegData='88', @Choice='Insert'

execute TbL_AddMember1 @ID=4, @Name='Ajeet',@Mobile='99999', @Gender='Male', @Profile='a.pdf', @City='Lko', 
@Qualification='BTech', @Address='Jaunpur', @RegData='88', @Choice='Insert'

execute TbL_AddMember1 @ID=5, @Name='vipin',@Mobile='99999', @Gender='Male', @Profile='a.pdf', @City='Lko', 
@Qualification='BTech', @Address='Jaunpur', @RegData='88', @Choice='Insert'

select * From Tbl_RagMember;

execute TbL_AddMember1 @ID=5, @Name='Rahul',@Mobile='9999985266', @Gender='Male', @Profile='c.pdf', @City='kanpur', 
@Qualification='BTech', @Address='Jaunpur', @RegData='88', @Choice='Update'

execute TbL_AddMember1 @ID=2, @Name='Rahul',@Mobile='9999985266', @Gender='Male', @Profile='c.pdf', @City='kanpur', 
@Qualification='BTech', @Address='Jaunpur', @RegData='88', @Choice='Delete'





