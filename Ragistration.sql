create table Ragistration(
id int,
name varchar(50),
email varchar(50),
phone varchar(50),
password varchar(50),
gender varchar(50),
dob date,
address varchar(50),
city varchar(50),
state varchar(50),
pincode varchar(50)
);
insert into Ragistration values(101,'ram','r@gmal.com','7905489346','789456','male','1997','chaukipur',
'jaunpur','up','222001');
insert into Ragistration values(101,'shyma','s@gmal.com','7905489346','789456','male','1997','chaukipur',
'jaunpur','up','222008');
insert into Ragistration values(101,'ram','r@gmal.com','7905489346','789456','male','1997','chaukipur',
'jaunpur','up','222001');
insert into Ragistration values(101,'raju','raj@gmal.com','7905489346','789456','male','1997','chaukipur',
'jaunpur','up','222001');
insert into Ragistration values(101,'ramesh','ramesh@gmal.com','7905489346','789456','male','1997','chaukipur',
'jaunpur','up','222001');
insert into Ragistration values(101,'rahul','rahul@gmal.com','7905489346','789456','male','1997','chaukipur',
'jaunpur','up','222001');
insert into Ragistration values(101,'ram','r@gmal.com','7905489346','789456','male','1997','chaukipur',
'jaunpur','up','222001');
insert into Ragistration values(101,'retesh','retesh@gmal.com','7905489346','789456','male','1997','chaukipur',
'jaunpur','up','222001');
insert into Ragistration values(101,'ram','r@gmal.com','7905489346','789456','male','1997','chaukipur',
'jaunpur','up','222001');
insert into Ragistration values(101,'ramu','ramu@gmal.com','7905489346','789456','male','1997','chaukipur',
'jaunpur','up','222001');
insert into Ragistration values(101,'virender','vir@gmal.com','7905489346','789456','male','1997','chaukipur',
'jaunpur','up','222001');

select * from  Ragistration;

	update Ragistration set phone='8948953607' where id=101;