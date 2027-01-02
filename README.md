# ShopLens – E-commerce Sales Analytics

## Project Overview
ShopLens is an SQL-based e-commerce sales analytics project developed using SQLite. It demonstrates relational database design, data management, and SQL-based analysis of customer, product, and order data.

## Database
The project contains three tables:
- Customers – stores customer details.
- Products – stores product names, categories and prices.
- Orders – stores customer purchases and order details.

## Dataset
- 15 Customers
- 20 Products
- 4 Product Categories
- 40 Orders

## SQL Concepts Used
- CREATE TABLE
- INSERT INTO
- SELECT
- WHERE
- ORDER BY
- LIMIT
- DISTINCT
- JOIN
- Calculated Columns
- GROUP BY
- SUM()
- Revenue Analysis

## Project Files
- schema.sql – creates the database tables.
- seed.sql – inserts sample data.
- queries.sql – contains 10 SQL analysis queries.
- shoplens.db – SQLite database.

## Tools Used
- SQLite
- DB Browser for SQLite
- SQL

## Purpose
This project demonstrates basic SQL database creation, data insertion and e-commerce sales analysis.

## Internship

This project was built during the remote [SQL internship](https://www.skill-me-intern.in/internships/sql-databases) at [SkillMe](https://www.skill-me-intern.in/). Each weekly milestone was reviewed and approved by the SkillMe team.

[![SkillMe SQL internship](https://img.shields.io/static/v1?label=SkillMe&message=SQL%20internship&color=4f46e5)](https://www.skill-me-intern.in/portfolio.html?student_id=4882)

**Verified Proof of Work:** https://www.skill-me-intern.in/portfolio.html?student_id=4882

## Week 2 – SQL Database Design & Sales Analytics

### Project: ShopLens – E-commerce Sales Analytics

**Objective:** Improve the e-commerce database structure and perform sales analysis using SQL.

### 1. Database Design
- Created a separate `order_items` table.
- Established foreign key relationships with `orders` and `products`.
- Applied `NOT NULL` and `CHECK (quantity > 0)` constraints.
- Tested invalid records to verify constraint enforcement.

### 2. SQL Concepts Practised
- INNER JOIN across four tables.
- LEFT JOIN to identify products never ordered.
- GROUP BY for category-wise and monthly revenue.
- HAVING to identify high-spending customers.
- Aggregate functions: SUM, COUNT and ROUND.
- Date formatting using `strftime()`.

### 3. Business Analysis
- Category-wise revenue analysis.
- Monthly revenue analysis.
- Identification of customers spending above ₹10,000.
- Identification of products with no orders.
- Average order value by customer city.

### 4. Key Findings
- Total recorded revenue: ₹4,77,272.
- Electronics generated the highest category revenue.
- Chennai had the highest average order value among the listed cities.
- All 20 products appeared in at least one order.

### Tools Used
- SQLite
- DB Browser for SQLite
- GitHub

**Learning Outcome:** Developed practical experience in relational database design, data validation, multi-table joins and business-oriented SQL analysis.
