USE MoneyWatch;
CREATE TABLE Accounts (
    account_no BIGINT PRIMARY KEY,
    customer_id INT NOT NULL,
    balance DECIMAL(15,2) DEFAULT 0,
    opening_date DATE,
    status VARCHAR(20),
    branch_name VARCHAR(50),
    ifsc VARCHAR(20),

    CONSTRAINT fk_customer
    FOREIGN KEY (customer_id)
    REFERENCES Customers(customer_id)
);
SHOW TABLES;