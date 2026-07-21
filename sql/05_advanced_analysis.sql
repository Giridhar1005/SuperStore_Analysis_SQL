--Top Customer in Every Region
SELECT *
FROM(
    SELECT
        region,
        customer_name,
        SUM(sales) AS total_sales,
        rank() over(
            PARTITION BY region
            ORDER BY SUM(sales) DESC
        )
        AS rank
    FROM orders
    GROUP by region, customer_name
)t
WHERE rank=1;

-- Running Total Sales
SELECT
    order_date,
    sales,
    SUM(sales)
    OVER(
        ORDER BY order_date
    ) AS running_sales
FROM orders;

--Monthly Running Revenue
SELECT
    DATE_TRUNC('month',order_date) AS month,
    SUM(sales) AS monthly_sales,
    SUM(SUM(sales))
    OVER(
        ORDER BY DATE_TRUNC('month',order_date)
    ) AS revenue_running
FROM orders
GROUP BY month;

--Previous month Sales
SELECT
    DATE_TRUNC('month', order_date) AS month,
    SUM(sales) AS total_sales,
    LAG(SUM(sales))  -- 'LAG' is used to get previous data
    OVER(
        ORDER BY DATE_TRUNC('month',order_date)
    ) AS previous_month_sales
FROM orders
GROUP BY month;

-- Monthly Growth
SELECT
    month,
    current_sales,
    previous_sales,
    ROUND(
        ((current_sales-previous_sales)/previous_sales)*100,2
    ) AS growth_percent
FROM(
    SELECT
        DATE_TRUNC('month',order_date) AS month,
        SUM(sales) AS current_sales,
        LAG(SUM(sales))
        OVER(
            ORDER BY DATE_TRUNC('month',order_date)
        ) AS previous_sales
    FROM orders
    GROUP BY month
)t;

--Dense Rank by profit
SELECT
    product_name,
    SUM(sales) AS total_sales,
    DENSE_RANK()
    OVER(
        ORDER BY SUM(sales) DESC
    ) AS PROFIT_RANK
FROM orders
GROUP BY product_name;

--Top 5 products in every category
SELECT*
FROM(
SELECT
    product_name,
    category,
    SUM(sales) AS total_sales,
    ROW_NUMBER()
    OVER(
        PARTITION BY category
        ORDER BY SUM(sales) DESC
    ) AS Rank
FROM orders
GROUP BY category, product_name
)t
WHERE Rank>=5;

-- cutomer Lifetime Value 
WITH customer_sales AS
(
SELECT
customer_name,
SUM(sales) lifetime_sales,
SUM(profit) lifetime_profit
FROM orders
GROUP BY customer_name
)
SELECT *
FROM customer_sales
ORDER BY lifetime_sales DESC;

    
