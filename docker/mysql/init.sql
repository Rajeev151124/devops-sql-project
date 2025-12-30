CREATE DATABASE devops_db;
USE devops_db;

CREATE TABLE employees (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(50),
  role VARCHAR(50)
);

INSERT INTO employees (name, role)
VALUES ('Rajeev', 'DevOps Engineer');
