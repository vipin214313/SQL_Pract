create database task6;


CREATE TABLE table1 (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    address VARCHAR(50),
    mobile VARCHAR(50)
);

INSERT INTO table1(id, name, address, mobile)
VALUES
(101, 'rahul',   'Lucknow', '8526435'),
(102, 'rajesh',  'Lucknow', '9526435'),
(103, 'rahul1',  'Lucknow', '8526435'),
(104, 'rahul2',  'Lucknow', '8526435'),
(105, 'rahul',   'Lucknow', '8526435'),
(106, 'rahul',   'Lucknow', '8526435'),
(107, 'rahul',   'Lucknow', '8526435'),
(108, 'rahul',   'Lucknow', '8526435'),
(109, 'rahul',   'Lucknow', '8526435'),
(110, 'rahul',   'Lucknow', '8526435'),
(111, 'rahul',   'Lucknow', '8526435'),
(112, 'rahul',   'Lucknow', '8526435'),
(113, 'rahul',   'Lucknow', '8526435'),
(114, 'rahul',   'Lucknow', '8526435'),
(115, 'rahul',   'Lucknow', '8526435'),
(116, 'rahul',   'Lucknow', '8526435'),
(117, 'rahul',   'Lucknow', '8526435'),
(118, 'rahul',   'Lucknow', '8526435'),
(119, 'rahul',   'Lucknow', '8526435'),
(120, 'rahul',   'Lucknow', '8526435');

CREATE TABLE table2 (
    empid INT PRIMARY KEY,
    ename VARCHAR(50),
    id INT,
    city VARCHAR(50),
    FOREIGN KEY (id) REFERENCES table1(id)
);

INSERT INTO table2(empid, ename, id, city)
VALUES
(1,  'veera', 101, 'Jaunpur'),
(2,  'veera', 102, 'Jaunpur'),
(3,  'veera', 103, 'Jaunpur'),
(4,  'veera', 104, 'Jaunpur'),
(5,  'veera', 105, 'Jaunpur'),
(6,  'veera', 106, 'Jaunpur'),
(7,  'veera', 107, 'Jaunpur'),
(8,  'veera', 108, 'Jaunpur'),
(9,  'veera', 109, 'Jaunpur'),
(10, 'veera', 110, 'Jaunpur'),
(11, 'veera', 111, 'Jaunpur'),
(12, 'veera', 112, 'Jaunpur'),
(13, 'veera', 113, 'Jaunpur'),
(14, 'veera', 114, 'Jaunpur'),
(15, 'veera', 115, 'Jaunpur'),
(16, 'veera', 116, 'Jaunpur'),
(17, 'veera', 117, 'Jaunpur'),
(18, 'veera', 118, 'Jaunpur'),
(19, 'veera', 119, 'Jaunpur'),
(20, 'veera', 120, 'Jaunpur');

select *from table1
go 
select *from table2;