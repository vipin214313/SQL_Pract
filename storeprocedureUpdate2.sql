create procedure UpdatedRecord
(
@id int,
@name varchar(50),
@Mobile varchar(50),
@Email varchar(200),
@Gender varchar(50),
@Address varchar(50),
@City varchar(50),
@Profile varchar(max)
)
as
update StoreProcedure1 set id=@id, name=@name, Mobile=@Mobile, Email=@Email,Gender=@Gender,
Address=@Address, City=@City,Profile=@Profile where id=@id