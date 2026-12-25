create database kartik;
use kartik;

create table employee(id int not null,name varchar(30),salary float);

select * from employee;

insert into employee value(101,"Kartik",78905);

drop database if exists kartik;

drop database college;

rename table employee to customer;
rename table customer to employee;

insert into employee values (102,"aaa",10000),(103,"bbb",15000),(104,"ccc",12000),(105,"ddd",17000),(106,"eee",20000),(107,"fff",16000),(108,"ggg",22000),(109,"hhh",35000);
truncate table employee;
