USE student1;

INSERT INTO student1 (id, name, age, Grade) 
VALUES 
(1, 'Suyog', 22, 'A');

INSERT INTO student1 (id, name, age, Grade) 
VALUES 
(2, 'Yash', 21, 'C');

INSERT INTO student1 (id, name, age, Grade) 
VALUES 
(3, 'Pradip', 17, 'B');

INSERT INTO student1 (id, name, age, Grade) 
VALUES 
(4, 'Pavan', 18, 'A');


SELECT * FROM student1;

SELECT name, age FROM student1;

SELECT * FROM student1 WHERE age > 18;

SELECT * FROM student1 WHERE age > 18 AND grade = 'A';

SELECT * FROM student1 WHERE grade = 'A' OR age = '<18';

SELECT * FROM student1 WHERE name LIKE 'A%';  

SELECT * FROM student1 WHERE age BETWEEN 18 AND 25;

SELECT * FROM student1 ORDER BY age;

SELECT * FROM student1 ORDER BY age DESC;









