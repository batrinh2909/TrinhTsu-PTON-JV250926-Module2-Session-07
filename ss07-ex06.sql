CREATE DATABASE IF NOT EXISTS SS07_ex06;
USE SS07_ex06;

CREATE TABLE orders (
    order_id INT PRIMARY KEY AUTO_INCREMENT,
    order_date DATE,
    status VARCHAR(50),
    total_amount DECIMAL(15, 2)
);

CREATE INDEX idx_search_status_date ON orders(status, order_date);
