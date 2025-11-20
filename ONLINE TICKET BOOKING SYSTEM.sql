create database online_booking;
use online_booking;

CREATE TABLE Ticket (
    Ticket_id INT PRIMARY KEY,
    Ticket_number VARCHAR(50),
    accom_time VARCHAR(50),
    ticket_type VARCHAR(50),
    prize DECIMAL(10,2),
    seat_number VARCHAR(20)
);

INSERT INTO Ticket (Ticket_id, Ticket_number, accom_time, ticket_type, prize, seat_number) VALUES
(1, 'T1001','08:00','Standard',120.00,'A01'),
(2, 'T1002','09:15','Premium',200.00,'B02'),
(3, 'T1003','10:30','Standard',120.00,'A03'),
(4, 'T1004','11:45','Premium',200.00,'B04'),
(5, 'T1005','13:00','Standard',120.00,'A05'),
(6, 'T1006','14:15','Premium',200.00,'B06'),
(7, 'T1007','15:30','Standard',120.00,'A07'),
(8, 'T1008','16:45','Premium',200.00,'B08'),
(9, 'T1009','18:00','Standard',120.00,'A09'),
(10,'T1010','19:15','Premium',200.00,'B10'),
(11,'T1011','20:30','Standard',120.00,'A11'),
(12,'T1012','21:45','Premium',200.00,'B12'),
(13,'T1013','08:00','Standard',120.00,'A13'),
(14,'T1014','09:15','Premium',200.00,'B14'),
(15,'T1015','10:30','Standard',120.00,'A15'),
(16,'T1016','11:45','Premium',200.00,'B16'),
(17,'T1017','13:00','Standard',120.00,'A17'),
(18,'T1018','14:15','Premium',200.00,'B18'),
(19,'T1019','15:30','Standard',120.00,'A19'),
(20,'T1020','16:45','Premium',200.00,'B20');

CREATE TABLE Customers (
    Cust_ID INT PRIMARY KEY,
    fname VARCHAR(50),
    lname VARCHAR(50),
    gender VARCHAR(10),
    age INT,
    contact_add VARCHAR(100),
    cust_email VARCHAR(100),
    cust_pass VARCHAR(100)
);

INSERT INTO Customers (Cust_ID, fname, lname, gender, age, contact_add, cust_email, cust_pass) VALUES
(1, 'Ravi','Kumar','Male',28,'Delhi','ravi.k@example.com','pass1'),
(2, 'Sita','Sharma','Female',34,'Mumbai','sita.s@example.com','pass2'),
(3, 'Lavin','Singh','Male',22,'Chennai','lavin.s@example.com','pass3'),
(4, 'Priya','Mehta','Female',29,'Bangalore','priya.m@example.com','pass4'),
(5, 'Arjun','Verma','Male',31,'Hyderabad','arjun.v@example.com','pass5'),
(6, 'Neha','Rao','Female',26,'Pune','neha.r@example.com','pass6'),
(7, 'Vikram','Nair','Male',38,'Kolkata','vikram.n@example.com','pass7'),
(8, 'Maya','Patel','Female',27,'Ahmedabad','maya.p@example.com','pass8'),
(9, 'Rohit','Desai','Male',33,'Surat','rohit.d@example.com','pass9'),
(10,'Aisha','Khan','Female',24,'Jaipur','aisha.k@example.com','pass10'),
(11,'Bharat','Choudhury','Male',30,'Lucknow','bharat.c@example.com','pass11'),
(12,'Divya','Mohan','Female',25,'Nagpur','divya.m@example.com','pass12'),
(13,'Chetan','Bose','Male',36,'Indore','chetan.b@example.com','pass13'),
(14,'Faria','Ali','Female',23,'Bhopal','faria.a@example.com','pass14'),
(15,'Gaurav','Reddy','Male',32,'Patna','gaurav.r@example.com','pass15'),
(16,'Hema','Nair','Female',29,'Raipur','hema.n@example.com','pass16'),
(17,'Ishaan','Kumar','Male',27,'Dehradun','ishaan.k@example.com','pass17'),
(18,'Jaya','Sinha','Female',31,'Guwahati','jaya.s@example.com','pass18'),
(19,'Kamal','Joshi','Male',34,'Thane','kamal.j@example.com','pass19'),
(20,'Lina','das','Female',22,'Bhubaneswar','lina.s@example.com','pass20');


CREATE TABLE Admin (
    Admin_ID INT PRIMARY KEY,
    Fname VARCHAR(50),
    Lname VARCHAR(50),
    Gender VARCHAR(10),
    Age INT,
    Contact_add VARCHAR(100),
    Admin_email VARCHAR(100),
    Admin_pass VARCHAR(100)
);

INSERT INTO Admin (Admin_ID, Fname, Lname, Gender, Age, Contact_add, Admin_email, Admin_pass) VALUES
(1,'Rohan','Kumar','Male',40,'Jaipur','rohan.kumar@example.com','admin123'),
(2,'Priya','Sharma','Female',35,'Mumbai','priya.sharma@example.com','admin124'),
(3,'Amit','Patel','Male',45,'Ahmedabad','amit.patel@example.com','admin125'),
(4,'Neha','Singh','Female',38,'Bangalore','neha.singh@example.com','admin126'),
(5,'Karan','Joshi','Male',42,'Hyderabad','karan.joshi@example.com','admin127'),
(6,'Sneha','Reddy','Female',37,'Pune','sneha.reddy@example.com','admin128'),
(7,'Rahul','Gupta','Male',50,'Kolkata','rahul.gupta@example.com','admin129'),
(8,'Aisha','Mehta','Female',33,'Surat','aisha.mehta@example.com','admin130'),
(9,'Vikas','Choudhury','Male',39,'Delhi','vikas.choudhury@example.com','admin131'),
(10,'Divya','Nair','Female',36,'Chennai','divya.nair@example.com','admin132'),
(11,'Sachin','Desai','Male',44,'Lucknow','sachin.desai@example.com','admin133'),
(12,'Lina','Shah','Female',41,'Nagpur','lina.shah@example.com','admin134'),
(13,'Gaurav','Bose','Male',48,'Indore','gaurav.bose@example.com','admin135'),
(14,'Faria','Ali','Female',34,'Bhopal','faria.ali@example.com','admin136'),
(15,'Hitesh','Jain','Male',46,'Patna','hitesh.jain@example.com','admin137'),
(16,'Isha','Khan','Female',32,'Raipur','isha.khan@example.com','admin138'),
(17,'Jatin','Mohan','Male',43,'Dehradun','jatin.mohan@example.com','admin139'),
(18,'Kriti','Saxena','Female',37,'Guwahati','kriti.saxena@example.com','admin140'),
(19,'Vikram','Sinha','Male',38,'Kochin','vikram.sinha@example.com','admin143'),
(20,'Maya','Ranjan','Female',33,'Visakhapatnam','maya.ranjan@example.com','admin144');

CREATE TABLE Bookings_Reservations (
    Res_ID INT PRIMARY KEY,
    Ticket_ID INT,
    Cust_ID INT,
    res_date DATE,
    duration INT,
    time_start TIME,
    time_end TIME,
    payment DECIMAL(10,2),

    FOREIGN KEY (Ticket_ID) REFERENCES Ticket(Ticket_id),
    FOREIGN KEY (Cust_ID) REFERENCES Customers(Cust_ID)
);

INSERT INTO Bookings_Reservations (Res_ID, Ticket_ID, Cust_ID, res_date, duration, time_start, time_end, payment) VALUES
(1,1,1,'2025-10-01',2,'08:00','10:00',240.00),
(2,2,2,'2025-10-02',2,'09:15','11:15',400.00),
(3,3,3,'2025-10-03',2,'10:30','12:30',240.00),
(4,4,4,'2025-10-04',2,'11:45','13:45',400.00),
(5,5,5,'2025-10-05',2,'13:00','15:00',240.00),
(6,6,6,'2025-10-06',2,'14:15','16:15',400.00),
(7,7,7,'2025-10-07',2,'15:30','17:30',240.00),
(8,8,8,'2025-10-08',2,'16:45','18:45',400.00),
(9,9,9,'2025-10-09',2,'18:00','20:00',240.00),
(10,10,10,'2025-10-10',2,'19:15','21:15',400.00),
(11,11,11,'2025-10-11',2,'20:30','22:30',240.00),
(12,12,12,'2025-10-12',2,'21:45','23:45',400.00),
(13,13,13,'2025-10-13',2,'08:00','10:00',240.00),
(14,14,14,'2025-10-14',2,'09:15','11:15',400.00),
(15,15,15,'2025-10-15',2,'10:30','12:30',240.00),
(16,16,16,'2025-10-16',2,'11:45','13:45',400.00),
(17,17,17,'2025-10-17',2,'13:00','15:00',240.00),
(18,18,18,'2025-10-18',2,'14:15','16:15',400.00),
(19,19,19,'2025-10-19',2,'15:30','17:30',240.00),
(20,20,20,'2025-10-20',2,'16:45','18:45',400.00);

CREATE TABLE TransactionTable (
    Trans_ID INT PRIMARY KEY,
    Trans_name VARCHAR(50),
    Ticket_id INT,
    res_ID INT,
    Cust_ID INT,
    admin_ID INT,
    trans_date DATE,

    FOREIGN KEY (Ticket_id) REFERENCES Ticket(Ticket_id),
    FOREIGN KEY (res_ID) REFERENCES Bookings_Reservations(Res_ID),
    FOREIGN KEY (Cust_ID) REFERENCES Customers(Cust_ID),
    FOREIGN KEY (admin_ID) REFERENCES Admin(Admin_ID)
);

INSERT INTO TransactionTable (Trans_ID, Trans_name, Ticket_id, res_ID, Cust_ID, admin_ID, trans_date) VALUES
(1,'Txn1',1,1,1,1,'2025-10-01'),
(2,'Txn2',2,2,2,2,'2025-10-02'),
(3,'Txn3',3,3,3,3,'2025-10-03'),
(4,'Txn4',4,4,4,4,'2025-10-04'),
(5,'Txn5',5,5,5,5,'2025-10-05'),
(6,'Txn6',6,6,6,6,'2025-10-06'),
(7,'Txn7',7,7,7,7,'2025-10-07'),
(8,'Txn8',8,8,8,8,'2025-10-08'),
(9,'Txn9',9,9,9,9,'2025-10-09'),
(10,'Txn10',10,10,10,10,'2025-10-10'),
(11,'Txn11',11,11,11,11,'2025-10-11'),
(12,'Txn12',12,12,12,12,'2025-10-12'),
(13,'Txn13',13,13,13,13,'2025-10-13'),
(14,'Txn14',14,14,14,14,'2025-10-14'),
(15,'Txn15',15,15,15,15,'2025-10-15'),
(16,'Txn16',16,16,16,16,'2025-10-16'),
(17,'Txn17',17,17,17,17,'2025-10-17'),
(18,'Txn18',18,18,18,18,'2025-10-18'),
(19,'Txn19',19,19,19,19,'2025-10-19'),
(20,'Txn20',20,20,20,20,'2025-10-20');


CREATE TABLE Reports (
    report_id INT PRIMARY KEY,
    trans_id INT,
    res_Id INT,
    report_date DATE,
    income DECIMAL(10,2),
    expenses DECIMAL(10,2),

    FOREIGN KEY (trans_id) REFERENCES TransactionTable(Trans_ID),
    FOREIGN KEY (res_Id) REFERENCES Bookings_Reservations(Res_ID)
);

INSERT INTO Reports (report_id, trans_id, res_Id, report_date, income, expenses) VALUES
(1,1,1,'2025-10-01',240.00,50.00),
(2,2,2,'2025-10-02',400.00,80.00),
(3,3,3,'2025-10-03',240.00,60.00),
(4,4,4,'2025-10-04',400.00,90.00),
(5,5,5,'2025-10-05',240.00,55.00),
(6,6,6,'2025-10-06',400.00,85.00),
(7,7,7,'2025-10-07',240.00,70.00),
(8,8,8,'2025-10-08',400.00,95.00),
(9,9,9,'2025-10-09',240.00,65.00),
(10,10,10,'2025-10-10',400.00,100.00),
(11,11,11,'2025-10-11',240.00,60.00),
(12,12,12,'2025-10-12',400.00,90.00),
(13,13,13,'2025-10-13',240.00,55.00),
(14,14,14,'2025-10-14',400.00,85.00),
(15,15,15,'2025-10-15',240.00,70.00),
(16,16,16,'2025-10-16',400.00,95.00),
(17,17,17,'2025-10-17',240.00,65.00),
(18,18,18,'2025-10-18',400.00,100.00),
(19,19,19,'2025-10-19',240.00,60.00),
(20,20,20,'2025-10-20',400.00,90.00);


select * from ticket;
select * from reports;
select * from bookings_reservations;
select * from customers;
select * from TransactionTable;
select * from admin;