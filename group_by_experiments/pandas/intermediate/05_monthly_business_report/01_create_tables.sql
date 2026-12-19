-- Monthly Business Report: table definitions
CREATE TABLE stores (store_id INT PRIMARY KEY, store_name VARCHAR(40), city VARCHAR(30));
CREATE TABLE daily_sales (sale_id INT PRIMARY KEY, store_id INT, sale_date DATE, sales_amount DECIMAL(10,2), returns_amount DECIMAL(10,2), FOREIGN KEY (store_id) REFERENCES stores(store_id));
