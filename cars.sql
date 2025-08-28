CREATE DATABASE sonic ;
USE sonic ;

CREATE TABLE  cars(id INT PRIMARY KEY AUTO_INCREMENT,NAME VARCHAR(255), price INTEGER);
INSERT INTO cars(NAME,price) VALUES('audi', 52642);
INSERT INTO cars(NAME,price) VALUES('mercedes', 57127);
INSERT INTO cars(NAME,price) VALUES('skoda', 9000);
INSERT INTO cars(NAME,price) VALUES('volvo', 29000);
INSERT INTO cars(NAME,price) VALUES('bentley', 350000);
INSERT INTO cars(NAME,price) VALUES('citrozen', 21000);
INSERT INTO cars(NAME,price) VALUES('hummer', 41400);
INSERT INTO cars(NAME,price) VALUES('volkswagen', 21600);
INSERT INTO cars(NAME,price) VALUES('tata', 150000);

SELECT*FROM cars;
SHOW TABLES;
DESCRIBE cars;
