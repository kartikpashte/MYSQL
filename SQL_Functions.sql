create database kartik;
use kartik;

drop database kartik;

create table users  (
id int auto_increment primary key,
name varchar(30) unique,
gmail varchar(35) not null unique,
gender enum ('male','female'),
is_active boolean default true,
date_of_birth date,
salary decimal);

select * from users;

insert into users (name, gmail, gender, is_active, date_of_birth, salary)
values
('kartik', 'kartik@gmail.com', 'male', TRUE, '2008-09-22', 75000.00),
('Rahul', 'rahul@gmail.com', 'male', TRUE, '2024-01-15', 25000.00),
('Priya', 'priya@gmail.com', 'female', TRUE, '2024-02-10', 30000.00),
('Amit', 'amit@gmail.com', 'male', NULL, '2024-03-05', 28000.00),
('Sneha', 'sneha@gmail.com', 'female', TRUE, NULL, 35000.00),
('Rohit', 'rohit@gmail.com', NULL, FALSE, '2024-04-20', NULL),
('Neha', 'neha@gmail.com', 'female', NULL, NULL, 32000.00),
('Vikas', 'vikas@gmail.com', 'male', TRUE, '2024-05-12', NULL),
('Anjali', 'anjali@gmail.com', NULL, TRUE, NULL, NULL),
('Karan', 'karan@gmail.com', 'male', FALSE, '2024-06-18', 40000.00),
('Pooja', 'pooja@gmail.com', 'female', TRUE, '2024-07-01', 45000.00);

select name, length(name) as name_length from users;

select name, lower(name) as low_name from users;
select name, upper(name) as upp_name from users;

select concat(name,gmail) as new_concat from users;

select now();

select name, year(date_of_birth) as birth_year from users;

select name, datediff(curdate(),date_of_birth) as days_lived from users;

select name, timestampdiff(year,date_of_birth,curdate()) as age from users;
