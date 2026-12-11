create table Tbl_Calculation(
id int,
mbile varchar(50),
city varchar(50),
Qualification varchar(50),
profile varchar(max),
address varchar(50),
price money,
salary money
);

insert into Tbl_Calculation (id,mbile,city,Qualification,profile,address,price,salary)
values
('101','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000'),
('102','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','25000'),
('103','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000'),
('104','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000'),
('105','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','25000'),
('106','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','35000'),
('107','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000'),
('108','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000'),
('109','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','45000'),
('110','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000'),
('111','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','55000'),
('112','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000'),
('113','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','65000'),
('114','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000'),
('115','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','75000'),
('116','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','95000'),
('117','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000'),
('118','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000'),
('120','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000'),
('121','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','45000'),
('122','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','25000'),
('123','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000'),
('124','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','25000'),
('125','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000'),
('126','789522','Lucknow','BTech','a.jpg','chaukipur','50.20','15000');

select * from Tbl_Calculation;

select sum(salary) as sum_salary from Tbl_Calculation;

select max(salary) as max_salary from Tbl_Calculation;

select min(salary) as min_salary from Tbl_Calculation;

select avg(salary) as avg_salary from Tbl_Calculation;

select count(salary) as count_salary from Tbl_Calculation;

select id,mbile,salary from Tbl_Calculation where salary=(select max(salary) from Tbl_Calculation)

select*,sum(salary) over() as total_salary from Tbl_Calculation;





