USE MoneyWatch;
SELECT * FROM Transactions;

SELECT * 
FROM Transactions
WHERE amount BETWEEN 9900 AND 9999;
SELECT *
FROM Transactions
WHERE status='Failed';