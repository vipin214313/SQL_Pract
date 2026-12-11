create table testatble(
emp_id int,
F_name varchar(50),
L_name varchar(30),

);
alter table testatble add email varchar(30);

select *from testatble;
alter table testatble drop column email;