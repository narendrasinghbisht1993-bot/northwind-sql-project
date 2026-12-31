CREATE VIEW customer_details AS
SELECT
    id,
    company,
    first_name,
    last_name,
    email_address,
    city,
    country_region
FROM customers;