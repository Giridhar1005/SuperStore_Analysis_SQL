# SQL Sales Analysis Capstone Project

A complete SQL-based data analysis project performed on the **Sample Superstore Dataset** using **PostgreSQL**. The objective of this project is to demonstrate SQL skills ranging from database setup and exploratory analysis to advanced business insights using window functions and analytical queries.

---

# Project Overview

This project simulates the work of a Data Analyst who receives raw sales data and extracts meaningful business insights using SQL.

The project includes:

- Database creation
- Data import
- Data exploration
- Basic business analysis
- Intermediate SQL analysis
- Advanced analytical SQL queries
- Result screenshots
- Organized SQL scripts

---

# Objectives

- Build a PostgreSQL database
- Import real business sales data
- Explore the dataset
- Perform sales and profit analysis
- Identify business opportunities
- Practice SQL analytical functions
- Create a portfolio-ready SQL project

---

# Tech Stack

- PostgreSQL
- SQL
- VS Code
- SQLTools Extension

---

# Dataset

**Dataset Used**

Sample Superstore Dataset

The dataset contains retail sales transactions including:

- Orders
- Customers
- Products
- Categories
- Regions
- States
- Cities
- Sales
- Profit
- Discount
- Quantity
- Shipping Information

The dataset represents several years of sales records of a retail business.

---

# Database Structure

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

---

# Project Structure

```
SQL_CAPSTONE_PROJECT/

│
├── dataset/
│     └── Sample Superstore.csv
│
├── outputs/
│     └── Query Results
│
├── screenshots/
│     └── Project Screenshots
│
├── sql/
│     ├── 01_database_setup.sql
│     ├── 02_data_exploration.sql
│     ├── 03_basic_analysis.sql
│     ├── 04_intermediate_analysis.sql
│     └── 05_advanced_analysis.sql
│
└── README.md
```

---

# Project Workflow

```
Dataset
      │
      ▼
PostgreSQL Database
      │
      ▼
Data Exploration
      │
      ▼
Basic SQL Analysis
      │
      ▼
Intermediate SQL Analysis
      │
      ▼
Advanced Business Analysis
      │
      ▼
Business Insights
```

---

# SQL Concepts Used

This project covers:

- SELECT
- WHERE
- ORDER BY
- GROUP BY
- HAVING
- DISTINCT
- Aggregate Functions
- Date Functions
- Subqueries
- Common Table Expressions (CTE)
- Window Functions
- ROW_NUMBER()
- RANK()
- LAG()
- Running Totals
- DATE_TRUNC()
- ROUND()

---

# Analysis Performed

## Data Exploration

- Total Records
- Total Columns
- Dataset Time Range
- Product Categories
- Regions
- Ship Modes
- Customer Segments
- Total Customers
- Total Products

---

## Basic Analysis

Examples include:

- Total Sales
- Total Profit
- Sales by Category
- Sales by Region
- Sales by Segment
- Monthly Sales
- Top Selling Products
- Most Profitable Categories

---

## Intermediate Analysis

Examples include:

- Bottom Loss Making Products
- Top Customers
- Regional Sales Performance
- Category-wise Profit
- Customer Analysis
- Product Performance

---

## Advanced Analysis

Implemented advanced SQL analytical queries using Window Functions.

Examples:

### Sales by Category

- Calculate total profit for each category.

---

### Bottom 10 Loss Making Products

Identify products generating the highest losses.

---

### Top Products in Every Category

Used

- ROW_NUMBER()
- PARTITION BY

to rank products within each category.

---

### Monthly Growth Analysis

Used

- DATE_TRUNC()
- LAG()

to calculate month-over-month growth percentage.

---

### Running Revenue Analysis

Calculated cumulative monthly revenue using

```
SUM() OVER()
```

---

### Top Customer in Every Region

Used

```
RANK()
OVER(PARTITION BY...)
```

to identify the highest revenue customer from every region.

---

# Sample Business Insights

Some insights generated from the analysis include:

- Technology category generated the highest overall profit.
- Furniture category contributed the lowest profit among all categories.
- Several products consistently generated losses despite sales.
- Monthly revenue showed seasonal fluctuations.
- Certain customers contributed significantly more revenue than others.
- Regional sales performance varied considerably across the dataset.

---

# Screenshots

The repository includes screenshots of:

- Database Architecture
- SQL Queries
- Query Outputs
- Sales Analysis
- Profit Analysis
- Running Revenue
- Monthly Growth
- Customer Rankings

---

# Learning Outcomes

Through this project, I gained hands-on experience in:

- Writing production-style SQL queries
- Business data analysis
- SQL optimization practices
- Window Functions
- Ranking Functions
- Running Totals
- Time-series analysis
- Organizing SQL projects for GitHub

---

# Future Improvements

Possible enhancements include:

- SQL Views
- Stored Procedures
- Index Optimization
- Query Performance Analysis
- Dashboard using Power BI
- Tableau Integration
- Python (Pandas) Analysis
- KPI Dashboard

---

# Author

**Giridhar Krishna**

B.Tech Computer Science Engineering

Data Analyst

---

# Acknowledgements

- Sample Superstore Dataset
- PostgreSQL
- VS Code
- SQLTools Extension

---