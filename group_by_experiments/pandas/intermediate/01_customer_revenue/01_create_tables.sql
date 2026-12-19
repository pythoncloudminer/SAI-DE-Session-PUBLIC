-- Customer Revenue Analysis: table definitions
CREATE TABLE customers (customer_id INT PRIMARY KEY, customer_name VARCHAR(50), city VARCHAR(40), signup_date DATE);
CREATE TABLE orders (order_id INT PRIMARY KEY, customer_id INT, order_date DATE, amount DECIMAL(10,2), status VARCHAR(20), FOREIGN KEY (customer_id) REFERENCES customers(customer_id));
