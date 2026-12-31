DELIMITER @@

CREATE PROCEDURE get_customer_count()
BEGIN

    SELECT COUNT(*) AS total_customers
    FROM customers;

END @@

DELIMITER ;