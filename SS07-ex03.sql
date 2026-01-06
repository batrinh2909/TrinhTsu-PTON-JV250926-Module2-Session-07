CREATE DATABASE IF NOT EXISTS SS07_ex03;
USE SS07_ex03;

-- Tạo bảng employees theo mô tả
CREATE TABLE employees (
    employee_id INT PRIMARY KEY AUTO_INCREMENT,
    full_name VARCHAR(255) NOT NULL,
    department VARCHAR(100),
    salary DECIMAL(15, 2)
);

create index idx_employees_department ON employees(department);

