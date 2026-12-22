-- Total revenue by region

selectregion, COUNT(*) AS orders, SUM(revenue) AS total_revenue
FROM sales
GROUP BY region
ORDER BY total_revenue DESC;

--Top five products by revenue
SELECT product,   SUM(revenue) AS total_revenue
FROM sales 
GROUP BY  product
ORDER BY total_revenue DESC
LIMIT 5;
