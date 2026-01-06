CREATE DATABASE if not exists SS07_ex01	;
USE SS07_ex01 ;

-- createn students
create table students (
student_id  INT PRIMARY KEY AUTO_INCREMENT,
student_name VARCHAR(255) NOT NULL,
student_yob INT,
student_class INT NOT NULL,
student_address INT 
);

create view v_student_basic
as
select student_id, student_name ,student_class
from students;

select * from v_student_basic ;