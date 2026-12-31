create procedure get_customer_count_out(out total int)
BEGIN
    SELECT COUNT(*) INTO total
    FROM customers;
END;