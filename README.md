# SQL Sales Analysis Capstone Project

A comprehensive SQL-based data analysis project using **PostgreSQL** and the **Sample Superstore Dataset**. This project demonstrates SQL skills ranging from database setup and data exploration to advanced business analytics using aggregate functions and window functions.

---

## Project Overview

The objective of this project is to analyze retail sales data and generate meaningful business insights using SQL.

The project covers:

- Database Creation
- Data Exploration
- Business Analysis
- Intermediate SQL Queries
- Advanced SQL Queries
- Window Functions
- Business Insights
- Query Outputs

---

## Tech Stack

- PostgreSQL
- SQL
- VS Code
- SQLTools Extension

---

# Dataset

**Dataset Used:** Sample Superstore Dataset

The dataset contains retail sales information including:

- Orders
- Customers
- Products
- Categories
- Regions
- Sales
- Profit
- Quantity
- Discount
- Shipping Details

---

# Project Structure

```
SQL_CAPSTONE_PROJECT
│
├── dataset
│   └── Sample-Superstore.csv
│
├── outputs
│   └── Query Outputs
│
├── screenshots
│   ├── Architecture.png
│   ├── Sales_by_category.png
│   ├── Bottom_10_loss_products.png
│   ├── Top_5_products_in_every_category.png
│   ├── Monthly_Growth.png
│   ├── Monthly_Running_revenue.png
│   └── Top_customer_in_every_region.png
│
├── sql
│   ├── 01_database_setup.sql
│   ├── 02_data_exploration.sql
│   ├── 03_basic_analysis.sql
│   ├── 04_intermediate_analysis.sql
│   └── 05_advanced_analysis.sql
│
└── README.md
```

---

# Database Architecture

Database Name

```
super_marketa_store_db
```

Schema

```
public
```

Table

```
orders
```

### Database Connection

![Database Connection](screenshots/Architecture.png)

### Database Structure

![Database Structure](screenshots/Architecture(2).png)

---

# 📖 SQL Concepts Used

- SELECT
- WHERE
- GROUP BY
- HAVING
- ORDER BY
- DISTINCT
- Aggregate Functions
- Subqueries
- Window Functions
- ROW_NUMBER()
- RANK()
- LAG()
- DATE_TRUNC()
- ROUND()
- SUM() OVER()

---

# 🔍 Data Exploration

Performed exploratory analysis to understand the dataset before starting business analysis.

### Analysis Performed

- Total Records
- Total Columns
- Date Range
- Categories
- Regions
- Customer Segments
- Ship Modes
- Total Customers
- Total Products

### SQL Query

![Data Exploration Query](screenshots/Query(1).png)

### Output

![Data Exploration Output](screenshots/Query(2).png)

---

# Business Analysis

## 1.Sales by Category

### SQL Query

![Sales Query](screenshots/Sales_by_category.png)

### Output

![Sales Output](outputs/sales_by_category.png)

---

## 2.Bottom 10 Loss Making Products

### SQL Query

![Bottom Loss Query](screenshots/Bottom_10_loss_products.png)

### Output

![Bottom Loss Output](outputs/Bottom_10_loss_products.png)

---

## 3.Top Products in Every Category

**SQL Concepts Used**

- ROW_NUMBER()
- PARTITION BY
- ORDER BY

### SQL Query

![Top Products Query](screenshots/Top_5_products_in_every_category.png)

### Output

![Top Products Output](outputs/Top_5_productrs_in_every_category.png)

---

## 4.Monthly Sales Growth Analysis

**SQL Concepts Used**

- DATE_TRUNC()
- LAG()

### SQL Query

![Monthly Growth Query](screenshots/Monthly_Growth.png)

### Output

![Monthly Growth Output](outputs/Monthly_Growth.png)

---

## 5. Monthly Running Revenue

**SQL Concepts Used**

- SUM() OVER()

### SQL Query

![Running Revenue Query](screenshots/Monthly_Running_revenue.png)

### Output

![Running Revenue Output](outputs/Monhtly_Running_revenue.png)

---

## 6.Top Customer in Every Region

**SQL Concepts Used**

- RANK()
- PARTITION BY

### SQL Query

![Top Customer Query](screenshots/Top_customer_in_every_region.png)

### Output

![Top Customer Output](outputs/Top_cutomers_in_every_region.png)

---

# Key Business Insights

- Technology generated the highest total profit.
- Furniture generated the lowest profit among all categories.
- Several products consistently generated losses despite recording sales.
- Monthly sales fluctuated across different periods.
- Running revenue analysis shows cumulative business growth over time.
- Top customers contribute significantly to regional revenue.
- Ranking functions help identify the best-performing products and customers.

---

# Skills Demonstrated

- SQL
- PostgreSQL
- Data Exploration
- Data Analysis
- Aggregate Functions
- Window Functions
- Ranking Functions
- Time-Series Analysis
- Business Intelligence
- Analytical Thinking

---

# Learning Outcomes

Through this project, I gained practical experience in:

- Database Creation
- Data Exploration
- Business Analysis
- Window Functions
- ROW_NUMBER()
- RANK()
- LAG()
- Running Totals
- Query Optimization
- Writing Business-Oriented SQL Queries

---

# Future Improvements

- Create SQL Views
- Add Stored Procedures
- Query Optimization using Indexes
- Power BI Dashboard
- Tableau Dashboard
- Python (Pandas) Analysis
- KPI Dashboard

---

#Author

**Giridhar Krishna**

B.Tech Computer Science Engineering

Data Analyst

---

# If you found this project useful, consider giving it a star!