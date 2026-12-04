Query 1:Display all sales records
SELECT * FROM sales;
Query 2:select specific columns
SELECT Customer_Name,product,Amount FROM sales;
Query 3:WHERE condition
SELECT * FROM sales WHERE Amount > 1000;
Query 4:AND operator
select * FROM sales WHERE city = 'Banglore' AND Amount > 1000;
Query 5:OR operator
SELECT * FROM sales WHERE city = 'chennai' OR city = 'salem';
Query 6:NOT operator
SELECT * FROM sales WHERE NOT product = 'Laptop';
Query 7:LIKE operator
SELECT * FROM sales WHERE Customer_Name LIKE 'A%';
Query 8:IN operator
SELECT * FROM sales WHERE city IN ('chennai','Banglore');
Query 9:BETWEEN operator
SELECT * FROM sales WHERE Amount BETWEEN 1000 AND 30000;
Query 10:is NULL operatror
SELECT * FROM sales WHERE city IS NULL;