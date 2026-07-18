USE MoneyWatch;
CREATE VIEW LargeTransactions AS
SELECT transaction_id,
       account_no,
       amount,
       transaction_date,
       location
FROM Transactions
WHERE amount > 100000;
SELECT * FROM LargeTransactions;