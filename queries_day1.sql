Query 1:Display all records
SELECT * FROM demo;
Query 2:Display specific columns
SELECT ID,name FROM demo;
Query 3:Filter records using WHERE
SELECT * FROM demo WHERE ID = 1;
Query 4:Use AND operator
select * FROM demo WHERE ID = 1 AND name = 'https://sql-page.com/';
Query 5:Use OR operator
SELECT * FROM demo WHERE ID = 1 OR ID = 2;
Query 6:Use NOT operator
SELECT * FROM demo WHERE NOT ID = 1;
Query 7:Use LIKE operator
SELECT * FROM demo WHERE name LIKE 'A%';
Query 8:Use IN operator
SELECT * FROM demo WHERE ID IN (1,2,3);
Query 9:Use BETWEEN operator
SELECT * FROM demo WHERE ID BETWEEN 1 AND 5;
Query 10:Use is NULL
SELECT * FROM demo WHERE hint IS NULL;