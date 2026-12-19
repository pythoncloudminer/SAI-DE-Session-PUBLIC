-- Transaction Quality and Cleaning: table definitions
CREATE TABLE transactions (transaction_id INT PRIMARY KEY, customer_id INT, transaction_ts VARCHAR(25), amount DECIMAL(10,2), status VARCHAR(15), payment_mode VARCHAR(15), city VARCHAR(30));
