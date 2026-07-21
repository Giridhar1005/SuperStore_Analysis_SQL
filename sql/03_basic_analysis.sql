--Total Revenue 
SELECT
    SUM(sales) AS Toal_Revenue
FROM orders;

--Total Profit
SELECT 
    SUM(profit) AS Total_Profit
FROM orders;

--Total Quantity Sold
SELECT
    SUM(Quantity) AS Total_Quantity_Sales
FROM orders;

--Average Sales
SELECT
    AVG(sales) AS Average_Sales
FROM orders;

--Average Profit
SELECT
    AVG(profit) AS Average_profit
FROM orders;

--Highest Sale
SELECT
    MAX(sales) AS Highest_sale
FROM orders;

--Lowest Sale
SELECT  
    MIN(sales) AS Lowest_sale
FROM orders;

--Most Expensive Product Sold
SELECT
    product_name,
    SUM(sales) Total
FROM orders
GROUP BY product_name
ORDER BY Total DESC
LIMIT 5;

--Top 10 Cusotmers
SELECT 
    Customer_ID,
    Customer_Name,
    sales
FROM orders
ORDER BY sales DESC
LIMIT 10;

--Top Selling Products
SELECT
product_name,
SUM(quantity) quantity_sold
FROM orders
GROUP BY product_name
ORDER BY quantity_sold DESC
LIMIT 10;

--Sales by category
SELECT 
Category,
SUM(profit) Total_profit
FROM orders
GROUP BY category
ORDER BY Total_profit DESC;

--Sales by Region
SELECT
Region,
SUM(sales) AS Total_sales
FROM orders
GROUP BY Region

SELECT
    category,
    SUM(sales) AS total_sales
FROM orders
GROUP BY category
ORDER BY total_sales DESC;

