CREATE DATABASE IF NOT EXISTS SS07_ex05;
USE SS07_ex05;

CREATE TABLE employees (
    employee_id INT PRIMARY KEY AUTO_INCREMENT,
    full_name VARCHAR(255) NOT NULL,
    department VARCHAR(100),
    salary DECIMAL(15, 2),
    id_card_number VARCHAR(20)
);


CREATE VIEW v_employee_public 
AS
SELECT employee_id, full_name, department
FROM employees;

SELECT * FROM v_employee_public ;