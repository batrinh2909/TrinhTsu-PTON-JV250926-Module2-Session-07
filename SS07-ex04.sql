CREATE DATABASE IF NOT EXISTS SS07_ex04;
USE SS07_ex04;

-- Tạo bảng products 
create table products (
    product_id INT PRIMARY KEY AUTO_INCREMENT,
    product_name VARCHAR(255) NOT NULL,
    category VARCHAR(100),
    price DECIMAL(15, 2)
);

CREATE Index idx_composite_category_price ON products(category, price);
