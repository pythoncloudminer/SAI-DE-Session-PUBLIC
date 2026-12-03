CREATE TABLE customers (
    customer_id INT,
    customer_name VARCHAR(50),
    city VARCHAR(50)
);

CREATE TABLE transactions (
    record_id INT,
    transaction_id VARCHAR(20),
    customer_id INT,
    transaction_date TIMESTAMP,
    amount DECIMAL(10,2),
    status VARCHAR(20),
    payment_mode VARCHAR(20)
);
