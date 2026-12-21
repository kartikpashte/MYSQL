
SHOW DATABASES;

CREATE DATABASE kartik;

USE kartik;

CREATE TABLE studentinfo (id INT,name VARCHAR(30),class VARCHAR(20),age INT);

DESC studentinfo;

INSERT INTO studentinfo VALUES
(101, 'aaa', '2nd', 7),
(102, 'bbb', '3rd', 8),
(103, 'ccc', '4th', 9),
(104, 'ddd', '5th', 9),
(105, 'eee', '6th', 9),
(106, 'fff', '7th', 10);

SELECT * FROM studentinfo;

DELETE FROM studentinfo WHERE id = 103;

SELECT * FROM studentinfo;

USE kartik;
SELECT * FROM studentinfo;

INSERT INTO SCHOOL VALUES
(101, 'aaa', '2nd', 7),
(102, 'bbb', '3rd', 8),
(103, 'ccc', '4th', 9),
(104, 'ddd', '5th', 9),
(105, 'eee', '6th', 9),
(106, 'fff', '7th', 10);