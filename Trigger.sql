USE MoneyWatch;
DELIMITER //

CREATE TRIGGER Detect_Suspicious_Transaction
AFTER INSERT ON Transactions
FOR EACH ROW
BEGIN
    IF NEW.amount > 500000 THEN
        INSERT INTO Suspicious_Transactions
        (transaction_id, account_no, reason, detected_on)
        VALUES
        (
            NEW.transaction_id,
            NEW.account_no,
            'Transaction above Rs. 5,00,000',
            NOW()
        );
    END IF;
END//

DELIMITER ;
SELECT * FROM Suspicious_Transactions;