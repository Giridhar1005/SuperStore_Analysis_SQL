-- Monthly Sales
SELECT
    DATE_TRUNC('month', order_date) AS month,
    ROUND(SUM(sales),2) AS total_sales
FROM orders
GROUP BY month
ORDER BY month;

--Monthly Profit
select
    DATE_TRUNC('month', order_date) AS Month,
    ROUND(SUM(profit),2) AS total_profit
FROM orders
group BY month
order BY total_profit desc;

--Top 10 most profitable products
select
    product_name AS Product,
    ROUND(SUM(profit),2) AS total_profit
FROM orders
group by product_name
order by total_profit ASC
LIMIT 10;

--Bottom 10 loss products
SELECT
    product_name,
    ROUND(SUM(profit),2) AS total_loss
FROM orders
group by product_name
HAVING SUM(profit)<0
order by total_loss ASC
LIMIT 10;

--No.of Sales By year
SELECT
    EXTRACT(Year FROM order_date) AS Year,
    ROUND(SUM(sales),2) AS total_sales
FROM orders
group by Year
order by total_sales DESC;

--Total Profit By year
SELECT
    EXTRACT(Year FROM order_date) AS Year,
    ROUND(SUM(profit),2) AS total_profit
FROM orders
group by Year
order by total_profit DESC;

-- Top 10 cities by sales
SELECT
    city,
    ROUND(SUM(sales),2) AS total_sales
from orders
group by city
order  by total_sales DESC;

-- Bottom 10 cities by profit
SELECT
    city,
    ROUND(SUM(profit),2) AS total_profit
FROM orders
GROUP BY city
HAVING SUM(profit)<0
ORDER BY total_profit
LIMIT 10;

-- Average discount by category
SELECT
    category,
    ROUND(AVG(discount),2) AS avg_discount
FROM orders
GROUP BY category;

--Profit Margin by category
SELECT
    category,
    ROUND((SUM(profit)/SUM(sales))*100,2) AS Profit_margin
FROM orders
GROUP BY category;

--Top 5 Customers with >10 Orders
SELECT
    customer_name,
    COUNT(order_id) AS total_orders
FROM orders
GROUP BY customer_name
HAVING COUNT(order_id) > 10
ORDER BY total_orders DESC
LIMIT 5;

-- Sales contribution by region
SELECT
    region,
    ROUND(SUM(sales),2) AS sales,
    ROUND(SUM(sales)*100/(SELECT SUM(sales) FROM orders),2) AS contubution_percent
FROM orders
GROUP BY region;

--Orders per state(High-Low)
SELECT
    state,
    COUNT(order_id) AS orders
FROM orders
GROUP BY state
ORDER BY orders DESC;