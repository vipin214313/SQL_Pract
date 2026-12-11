create table Login(
id int,
name varchar(50),
email varchar(50),
password varchar(50),
);
insert into Login values(101,'vipin','v@gmail.com','123456');
insert into Login values(102,'vijay','vij@gmail.com','12385656');
insert into Login values(103,'vinay','vinay@gmail.com','123456');
insert into Login values(104,'virender','virender@gmail.com','123456');
insert into Login values(105,'ramesh','ramesh@gmail.com','123456');
insert into Login values(106,'raju','raj@gmail.com','123456');
insert into Login values(107,'vipin','v@gmail.com','123456');
insert into Login values(108,'sid','sid@gmail.com','123456');
insert into Login values(109,'alok','alok@gmail.com','123456');
insert into Login values(110,'manju','manju@gmail.com','123456');
insert into Login values(111,'vi','vi@gmail.com','123456');

select * from Login;

update Login set password='8948953607' where id=101;