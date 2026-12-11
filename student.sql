  
insert into student values (101,'vipin','78966255','up','v@gmail.com');
insert into student values (102,'Rahul','78966255','mp','r@gmail.com');
insert into student values (103,'vipin','78966255','up','v@gmail.com');
insert into student values (104,'vipin','78966255','up','v@gmail.com');
insert into student values (105,'vipin','78966255','up','v@gmail.com');
insert into student values (106,'vipin','78966255','up','v@gmail.com');
insert into student values (107,'vipin','78966255','up','v@gmail.com');
insert into student values (108,'vipin','78966255','up','v@gmail.com');


alter table student add address varchar(50);
update  student set address='vp@gmail' where id=101;
update  student set address='ramepur' where id=102;
alter table student add email varchar(20);

update  student set email='vp@gmail' where id=101;
update  student set email='virender@gmail' where id=102;
update  student set address='vp', email='vijay@gmail.com' where id=101;
update  student set address='lucknow', email='l@gmail.com' where id=102;
update  student set address='vp', email='vijay@gmail.com' where id=103;
update student set address='up';
update student set email='vipul@gmail.com';

delete from student where id=110;
delete from student where id=101;
delete from student where id=id;



