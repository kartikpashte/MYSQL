create database kartik;

use kartik;

create table users (
id int auto_increment primary key,
name varchar(30) unique,
gmail varchar (35) not null unique,
gander enum('male','female'),
is_active boolean default true,
date_of_joining date,
salary decimal);

drop table users;

show tables;

select * from users;

insert into users (name, gmail, gander, is_active, date_of_joining, salary)
values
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

select * from users where gander = 'female';
select * from users where gander != 'male';
select * from users where id < 5;
select * from users where id >= 6;

select * from users order by name asc;
select * from users order by id desc;
