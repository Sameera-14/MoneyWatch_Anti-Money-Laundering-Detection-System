USE MoneyWatch;
INSERT INTO Customers
(customer_name, gender, age, phone, email, city, state, account_type, occupation, risk_level)
VALUES
('Arun Kumar','Male',25,'9876543210','arun@gmail.com','Chennai','Tamil Nadu','Savings','Software Engineer','Low'),
('Priya Sharma','Female',28,'9876543211','priya@gmail.com','Bangalore','Karnataka','Current','Business','Medium'),
('Rahul Verma','Male',35,'9876543212','rahul@gmail.com','Mumbai','Maharashtra','Savings','Doctor','Low'),
('Sneha Reddy','Female',30,'9876543213','sneha@gmail.com','Hyderabad','Telangana','Savings','Teacher','Low'),
('Karthik Raj','Male',27,'9876543214','karthik@gmail.com','Chennai','Tamil Nadu','Current','Business','High'),
('Anjali Singh','Female',24,'9876543215','anjali@gmail.com','Delhi','Delhi','Savings','Student','Low'),
('Vikram Patel','Male',40,'9876543216','vikram@gmail.com','Ahmedabad','Gujarat','Current','Business','Medium'),
('Meena Lakshmi','Female',32,'9876543217','meena@gmail.com','Coimbatore','Tamil Nadu','Savings','Professor','Low'),
('Suresh Babu','Male',45,'9876543218','suresh@gmail.com','Madurai','Tamil Nadu','Current','Trader','High'),
('Divya Nair','Female',29,'9876543219','divya@gmail.com','Kochi','Kerala','Savings','HR Manager','Low');
SELECT * FROM Customers;