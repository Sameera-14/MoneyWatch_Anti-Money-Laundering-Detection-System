USE MoneyWatch;
DELIMITER //

CREATE PROCEDURE GetTransactions(IN acc_no BIGINT)
BEGIN
    SELECT *
    FROM Transactions
    WHERE account_no = acc_no;
END //

DELIMITER ;
CALL GetTransactions(1001005);