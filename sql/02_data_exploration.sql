--Actual Data
SELECT *
FROM orders;

--Total Reocrds
SELECT COUNT(*)
FROM orders;

-- Total Columns
SELECT column_name, data_type
FROM information_schema.columns
WHERE table_name = 'orders';

--Data Range
SELECT
    MIN(order_date) AS first_order,
    MAX(order_date) AS last_order
FROM orders;

--Categories
SELECT DISTINCT category
FROM orders;

--Regions
SELECT DISTINCT region
FROM orders;

--Customer Segments
SELECT DISTINCT segment
FROM orders;

--Ship Modes
SELECT DISTINCT ship_mode
FROM orders;

--Total Customers
SELECT COUNT(DISTINCT customer_id)
FROM orders;

--Total Products
SELECT COUNT(DISTINCT product_name)
FROM orders;