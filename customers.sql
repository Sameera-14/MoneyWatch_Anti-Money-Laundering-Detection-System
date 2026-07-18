
USE MoneyWatch;
SHOW TABLES;
CREATE TABLE Customers
(
    customer_id INT AUTO_INCREMENT PRIMARY KEY,
    customer_name VARCHAR(100) NOT NULL,
    gender VARCHAR(10),
    age INT,
    phone VARCHAR(15),
    email VARCHAR(100),
    city VARCHAR(50),
    state VARCHAR(50),
    account_type VARCHAR(20),
    occupation VARCHAR(50),
    risk_level VARCHAR(20)
);
SHOW TABLES;
