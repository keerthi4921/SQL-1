create database student_db;
use student_db;
create table student(student_id INT Primary Key
AUTO_INCREMENT,
student_name  VARCHAR(100),
email  VARCHAR(100) Unique,
department VARCHAR(50),
age  INT,
marks DECIMAL(5,2));
INSERT INTO student
(student_name, email, department, age, marks)
VALUES
("Keerthi", "abc@gmail.com", "CSE", 20, 79.89),
("Siri", "ac@gmail.com", "CSE", 19, 98.00),
("Chaitu", "chaitu@gmail.com", "AI", 21, 89.90),
("Nasreen", "nasreen@gmail.com", "AI_DS", 22, 90.89),
("Hema", "hema@gmail.com", "DS", 21, 88.89),
("Poorni", "poorni@gmail.com", "CSE", 21, 74.90),
("Sneha", "sneha@gmail.com", "ECE", 19, 98.32),
("Priya", "priya@gmail.com", "CSE", 20, 75.09),
("Saradha", "saradha@gmail.com", "EEE", 20, 89.89),
("Pooja", "pooja@gmail.com", "CSE", 21, 99.89);
Select * from student;
create database company_database;
use company_database;
create table employees(
employee_id  INT Primary Key Auto_Increment,
employee_name VARCHAR(100),
designation  VARCHAR(50),
department VARCHAR(50),
salary  DECIMAL(10,2),
joining_date  DATE);
INSERT INTO employees
(employee_name, designation, department, salary, joining_date)
VALUES
('Keerthi', 'Software Engineer', 'IT', 45000.00, '2024-06-10'),
('Siri', 'Java Developer', 'IT', 55000.00, '2023-08-15'),
('Chaitu', 'Data Analyst', 'Analytics', 40000.00, '2024-01-20'),
('Nasreen', 'HR Manager', 'HR', 60000.00, '2022-05-12'),
('Hema', 'Web Developer', 'IT', 42000.00, '2023-11-05'),
('Poorni', 'Database Administrator', 'IT', 65000.00, '2021-09-18'),
('Sneha', 'Tester', 'Testing', 38000.00, '2024-03-25'),
('Priya', 'Project Manager', 'Management', 75000.00, '2020-07-14'),
('Saradha', 'Business Analyst', 'Analytics', 50000.00, '2022-12-01'),
('Pooja', 'System Engineer', 'IT', 48000.00, '2023-04-10');
select * from employees;
create database  inventory_db;
use  inventory_db;
create table products( product_id  INT Primary Key 
Auto_Increment,
product_name VARCHAR(100),
category  VARCHAR(50),
price  DECIMAL(10,2),
quantity  INT,
supplier  VARCHAR(100));
INSERT INTO products
(product_name, category, price, quantity, supplier)
VALUES
('Laptop', 'Electronics', 55000.00, 10, 'Dell India'),
('Mobile Phone', 'Electronics', 25000.00, 20, 'Samsung India'),
('Keyboard', 'Accessories', 1200.00, 50, 'HP Suppliers'),
('Mouse', 'Accessories', 600.00, 40, 'Logitech India'),
('Office Chair', 'Furniture', 4500.00, 15, 'Godrej Suppliers'),
('Study Table', 'Furniture', 6500.00, 12, 'WoodCraft'),
('Headphones', 'Electronics', 1800.00, 30, 'Boat India'),
('Notebook', 'Stationery', 80.00, 100, 'Classmate'),
('Water Bottle', 'Accessories', 350.00, 60, 'Milton India'),
('Printer', 'Electronics', 12000.00, 8, 'Canon India');
select * from products;
select product_name,price from products;
select * from student where marks>80.00;
select * from student where age between 18 and 22;
select * from student where department="CSE";
select * from student where marks between 60 and 90;
select * from student where student_name="A%";
select * from employees where salary>40000;
select * from employees where department="IT";
select * from employees where salary  between 30000 and 60000;
select * from employees where joining_date>"2024-01-01";
select * from products where price>1000;
select * from products where quantity<10;
select * from products where category="Electronics"or"Furniture";
select * from products where product_name="%Phone";
select * from products where price between 500 and 5000;
select * from employees order by  salary asc;
select * from employees order by  salary desc;
select * from employees order by  salary desc limit 5;
select * from employees order by employee_name asc;
update products set price=price+(price*10/100);
update products set quantity=25 where product_name="Laptop";
update products set category="Electronic Device"where 
product_name="Laptop";
select * from products order by price asc;
select * from products order by price desc;
delete from products where quantity=0;
select count(*) from student;
select avg(marks) from student;
select max(marks) from student;
select min(marks)from student;
select sum(marks) from student;
select department,count(*) from student group by department;
select department,avg(marks) from student group by department;

