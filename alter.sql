use college;

show tables;

select * from student;
show tables;
select * from std;


update student set age = 24 where id = 103;
update student set age = 21 where id = 102;


alter table student add phone int;
alter table student add email varchar(100) after name;
alter table student add srNo int first;

alter table student add address varchar(100) after email,add gender varchar(15);

alter table student drop srNo;

desc student;

alter table student modify phone varchar(25) after email;


alter table student change phone contact varchar(25);


alter table student rename to std;
alter table std rename to student;