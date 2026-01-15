create DATABASE newdatabase;  
use newdatabase;

create table employees (
id int,
full_name varchar(50),
department varchar(50));

insert into employees (id, full_name, department)
values
(1,'Aaditya choubey','data science'),
(2, 'Piyush bhaskar', 'mali'),
(3, 'Aadit choubey', 'trader');

select * from employees 
