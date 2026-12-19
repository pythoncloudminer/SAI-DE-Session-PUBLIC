-- Employee Performance Metrics: table definitions
CREATE TABLE employees (employee_id INT PRIMARY KEY, employee_name VARCHAR(50), department VARCHAR(30), manager_id INT, hire_date DATE);
CREATE TABLE performance (review_id INT PRIMARY KEY, employee_id INT, review_month DATE, score DECIMAL(4,2), projects_completed INT, FOREIGN KEY (employee_id) REFERENCES employees(employee_id));
