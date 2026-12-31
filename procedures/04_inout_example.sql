CREATE PROCEDURE update_number(
    INOUT p_number INT
)
BEGIN
    SET p_number = p_number + 10;
END;