-- Total Sales
SELECT SUM(Sales) AS Total_Sales
FROM sales_data;

-- Top Customers
SELECT Customer_Name,
       SUM(Sales) AS Revenue
FROM sales_data
GROUP BY Customer_Name
ORDER BY Revenue DESC
LIMIT 10;
