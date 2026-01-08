
CREATE DATABASE employee_data; -- SQL is mostly for data manipulation
USE employee_data;

CREATE TABLE employee (
  employee_id INT NOT NULL,
  employee_name VARCHAR(255),
  PRIMARY KEY (employee_id)
);

SELECT * FROM employee;
INSERT INTO employee (employee_id, employee_name) values
(1, 'Sam Reich')
, (2, 'Jackie Chan')
, (3, 'Jonahan Jones');

Select employee_name AS 'Name' from employee;

ALTER TABLE employee
  ADD employee_age INT;

UPDATE employee
SET employee_age = 40
WHERE employee_id = 1;

SELECT * FROM employee; 

DROP TABLE employee_data;-- not sure

INSERT INFO employee (employee_id, employee_name, emplooye_age, gender, years_worked) values

(1, 'Sam Reich', 40, 'Male', 15);
, (2, 'Jackie Chan', 50, 'Male', 4)
, (3, 'Jonahan Jones', 30, 'Male', 10);
