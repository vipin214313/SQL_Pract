CREATE TABLE TBL_Registration(
    RegistrationID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Gender VARCHAR(10),
    DateOfBirth DATE,
    Email VARCHAR(100),
    MobileNo VARCHAR(15),
    Address VARCHAR(200),
    City VARCHAR(50),
    State VARCHAR(50),
    Country VARCHAR(50),
    PinCode VARCHAR(10),
    Course VARCHAR(50),
    RegistrationDate DATE,
    Fees DECIMAL(10,2)
);

INSERT INTO TBL_Registration(RegistrationID,FirstName,LastName,Gender,DateOfBirth,Email,MobileNo,Address,City,State,Country,
    PinCode,
    Course,
    RegistrationDate,
    Fees
)
VALUES
(1, 'Rahul', 'Sharma', 'Male', '2002-05-10',
 'rahul@gmail.com', '9876543210', 'MG Road',
 'Lucknow', 'Uttar Pradesh', 'India', '226001',
 'C Language', '2026-09-01', 5000.00),

(2, 'Priya', 'Verma', 'Female', '2003-08-15',
 'priya@gmail.com', '9876543211', 'Gomti Nagar',
 'Lucknow', 'Uttar Pradesh', 'India', '226010',
 'Java', '2026-09-02', 7000.00),

(3, 'Amit', 'Singh', 'Male', '2001-11-20',
 'amit@gmail.com', '9876543212', 'Aliganj',
 'Lucknow', 'Uttar Pradesh', 'India', '226024',
 'Python', '2026-09-03', 6500.00),

(4, 'Neha', 'Gupta', 'Female', '2002-02-25',
 'neha@gmail.com', '9876543213', 'Indira Nagar',
 'Lucknow', 'Uttar Pradesh', 'India', '226016',
 'SQL', '2026-09-04', 6000.00),

(5, 'Vikas', 'Yadav', 'Male', '2000-12-05',
 'vikas@gmail.com', '9876543214', 'Hazratganj',
 'Lucknow', 'Uttar Pradesh', 'India', '226001',
 'Web Development', '2026-09-05', 8000.00);

 select * from TBL_Registration;

 DELETE FROM TBL_Registration WHERE RegistrationID = 5;
 SELECT * FROM TBL_Registration;

 TRUNCATE TABLE TBL_Registration;

 DROP TABLE TBL_Registration;

 ALTER TABLE TBL_Registration ADD Qualification VARCHAR(100);

 ALTER TABLE TBL_Registration DROP COLUMN Qualification;


