Query 1-COUNT()
SELECT COUNT(*) AS total_orders
FROM sales;

Query 2-SUM()
SELECT SUM(sales_amount) AS total_sales
FROM sales;

Query 3-AVG()
SELECT AVG(sales_amount) AS average_sales
FROM sales;

Query 4-MAX()
SELECT MAX(sales_amount) AS highest_sales
FROM sales;

Query 5-MIN()
SELECT MIN(sales_amount) AS lowest_sales
FROM sales;

Query 6-GROUP BY REGION
SELECT
    region,
    SUM(sales_amount) AS total_sales
FROM sales
GROUP BY region;

Query 7-GROUP BY Category
SELECT
    category,
    SUM(sales_amount) AS total_sales
FROM sales
GROUP BY category;

Query 8-GROUP BY Month
SELECT 
    month,
    SUM(sales_amount) AS total_sales
FROM sales
GROUP BY month;

Query 9-HAVING
SELECT
    region,
    SUM(sales_amount) AS total_sales
FRO0M sales
GROUP BY region
HAVING SUM(sales_amount) > 50000;

QUERY 10-SUM() OVER()
SELECT
    region,
    sales_amount,
    SUM(sales_amount) OVER() As overall_sales
FROM sales;

