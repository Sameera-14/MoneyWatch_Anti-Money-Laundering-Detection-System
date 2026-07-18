USE MoneyWatch;
INSERT INTO Transactions 
(account_no, receiver_account, amount, transaction_type, transaction_date, location, payment_mode, status)
VALUES
(1001001,1001002,5000.00,'Transfer','2026-07-01 10:30:00','Chennai','UPI','Success'),

(1001002,1001003,12000.00,'Transfer','2026-07-01 11:00:00','Bangalore','NEFT','Success'),

(1001003,1001004,9500.00,'Transfer','2026-07-01 12:00:00','Mumbai','UPI','Success'),

(1001004,1001005,250000.00,'Transfer','2026-07-02 14:15:00','Hyderabad','RTGS','Success'),

(1001005,1001006,9999.00,'Transfer','2026-07-02 15:00:00','Chennai','UPI','Success'),

(1001005,1001007,9998.00,'Transfer','2026-07-02 15:05:00','Chennai','UPI','Success'),

(1001005,1001008,9997.00,'Transfer','2026-07-02 15:10:00','Chennai','UPI','Success'),

(1001006,1001009,4500.00,'Transfer','2026-07-03 09:30:00','Delhi','IMPS','Failed'),

(1001007,1001010,800000.00,'Transfer','2026-07-03 16:45:00','Ahmedabad','RTGS','Success'),

(1001008,1001001,15000.00,'Transfer','2026-07-04 01:30:00','Coimbatore','UPI','Success');
SELECT * FROM Transactions;
