-- Find the Total revenue by product category

CREATE TABLE orders (
    order_id INT,
    customer_id INT,
    order_date DATE,
    order_amount DECIMAL(10,2)
);

CREATE TABLE order_items (
    item_id INT,
    order_id INT,
    product_name VARCHAR(50),
    category VARCHAR(50),
    quantity INT
);
