USE MoneyWatch;
CREATE TABLE Transactions (
    transaction_id INT AUTO_INCREMENT PRIMARY KEY,
    account_no BIGINT,
    receiver_account BIGINT,
    amount DECIMAL(15,2),
    transaction_type VARCHAR(20),
    transaction_date DATETIME,
    location VARCHAR(50),
    payment_mode VARCHAR(20),
    status VARCHAR(20),
    FOREIGN KEY (account_no) REFERENCES Accounts(account_no)
);
SHOW TABLES;