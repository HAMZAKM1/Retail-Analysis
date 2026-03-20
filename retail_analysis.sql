-- Total Sales
SELECT SUM(Quantity * UnitPrice) AS total_sales FROM retail;

-- Revenue by Product
SELECT Description, SUM(Quantity * UnitPrice) AS revenue
FROM retail
GROUP BY Description
ORDER BY revenue DESC;