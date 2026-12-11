create table Contact(
id int,
name varchar(50),
email varchar(50),
phone varchar(50),
message varchar(50),
);
insert into Contact values(101,'vipin','v@gmail.com','789409506','ygdgsiufiusb');
insert into Contact values(102,'vijay','vij@gmail.com','12385656','gsduvuycuw');
insert into Contact values(103,'vinay','vinay@gmail.com','123456','ygdgsiuig');
insert into Contact values(104,'virender','virender@gmail.com','123456','yvudsvcdsc');
insert into Contact values(105,'ramesh','ramesh@gmail.com','123456','vysddshhvc');
insert into Contact values(106,'raju','raj@gmail.com','123456','gydgsjcsg');
insert into Contact values(107,'vipin','v@gmail.com','123456','urgreuf');
insert into Contact values(108,'sid','sid@gmail.com','123456','kfhugdfhg');
insert into Contact values(109,'alok','alok@gmail.com','123456','fyuddfgyudk');
insert into Contact values(110,'manju','manju@gmail.com','123456','gdkshdfjf');
insert into Contact values(111,'vi','vi@gmail.com','123456','yjtfdywd');

select * from Contact;

update Contact set name='ramaanhuja chari' where id=101;
update Contact set name='ramaanhuja chari' where id=104;