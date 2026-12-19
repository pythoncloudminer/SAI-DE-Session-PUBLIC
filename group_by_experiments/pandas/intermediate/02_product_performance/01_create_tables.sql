-- Product Performance: table definitions
CREATE TABLE products (product_id INT PRIMARY KEY, product_name VARCHAR(50), category VARCHAR(30), unit_price DECIMAL(10,2));
CREATE TABLE sales (sale_id INT PRIMARY KEY, product_id INT, sale_date DATE, quantity INT, discount_pct DECIMAL(5,2), region VARCHAR(30), FOREIGN KEY (product_id) REFERENCES products(product_id));
