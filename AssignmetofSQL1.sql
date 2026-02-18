create	database company_db;
use company_db;
create table employees(
  employe_id int primary key,
  first_name varchar(50),
  last_name varchar(50),
  department varchar(50),
  salary int,
  hire_date date);
  
  
INSERT INTO employees VALUES
(101, 'Amit', 'Sharma', 'HR', 50000, '2020-01-15'),
(102, 'Riya', 'Kapoor', 'Sales', 75000, '2019-03-22'),
(103, 'Raj', 'Mehta', 'IT', 90000, '2018-07-11'),
(104, 'Neha', 'Verma', 'IT', 85000, '2021-09-01'),
(105, 'Arjun', 'Singh', 'Finance', 60000, '2022-02-10');

  
  #Q3
  select*from employees
  order by salary desc;
  
  #Q4
  select*from employees
  order by department asc , salary desc;
  
#Q5 
select*from employees
where department='IT'
order by hire_date desc;

create table sales(
sale_id int primary key,
customer_name varchar(50),
amount int,
sale_date date);

insert into sales values
(1, 'Aditi', 1500, '2024-08-01'),
(2, 'Rohan', 2200, '2024-08-03'),
(3, 'Aditi', 3500, '2024-09-05'),
(4, 'Meena', 2700, '2024-09-15'),
(5, 'Rohan', 4500, '2024-09-25');

#Q7 
select*from sales
order by amount desc;

#Q8 
select* from sales 
where customer_name='Aditi';

#Q9Difference Between Primary Key and Foreign Key
#A Primary Key is a column in a table that uniquely identifies each record. It cannot contain duplicate or NULL values. Each table can have only one primary key.
#A Foreign Key is a column that creates a link between two tables. It refers to the primary key of another table. It can contain duplicate values and sometimes NULL values.

#Q10 
#Constraints in SQL are rules applied to table columns to control the type of data that can be stored in a database.
#They are used to ensure data accuracy, prevent invalid entries, and maintain consistency in the database. Constraints help avoid duplicate values, prevent empty fields, and maintain proper relationships between tables.

