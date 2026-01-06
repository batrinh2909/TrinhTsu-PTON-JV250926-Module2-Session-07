CREATE DATABASE if not exists SS07_ex02	;
USE SS07_ex02 ;

create table customers (
cus_id INT Primary KEy Auto_increment,
cus_name VARCHAR(255) NOT NULL
);

create table orders (
order_id INT Primary KEy Auto_increment,
order_date date,
customer_id INT,
foreign key (customer_id) references customers(cus_id)
);

CREATE VIEW v_order_info 
AS
SELECT 
    o.order_id, 
    o.order_date, 
    c.cus_name
FROM orders o
JOIN customers c ON o.customer_id = c.cus_id;

select * from   v_order_info  ;