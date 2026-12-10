Query 1-Non correlated Subquery
SELECT *
FROM sales
WHERE sales_amount > (
    SELECT AVG(sales_amount)
    FROM sales
);

Query 2-Correlated Subquery
SELECT *
FROM sales s
WHERE sales_amount = (
    SELECT MAX(sales_amount)
    FROM sales
    WHERE region = s.region
);

Query 3-Rewrite a Subquery Using CTE
WITH average_sales AS (
    SELECT AVG(sales_amount) AS avg_amount
    FROM sales
)
SELECT *
FROM sales
WHERE sales_amount > (
    SELECT avg_amount
    FROM average_sales
);

Query 4-Chain Two CTEs
WITH regional_sales AS (
    SELECT
        region,
        SUM(sales_amount) AS total_sales
    FROM sales
    GROUP BY region
),
high_sales AS (
    SELECT *
    FROM regional_sales
    WHERE total_sales > 10000
)
SELECT *
FROM high_sales;


