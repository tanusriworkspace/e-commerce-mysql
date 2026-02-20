
# 🛒 E-Commerce Sales Analysis (MySQL Project)

## 📌 Project Overview

This project analyzes sales data from an e-commerce platform using **MySQL**.
The objective is to extract meaningful business insights related to revenue, customer behavior, product performance, and sales trends.

The analysis is performed entirely using SQL queries including joins, aggregations, and window functions.

---

## 🎯 Business Objectives

* Calculate total revenue generated
* Identify top-spending customers
* Determine best-selling products
* Analyze revenue by product category
* Study monthly sales trends
* Rank customers based on total spending

---

## 🗄 Database Schema

The project consists of four relational tables:

### 1️⃣ Customers

* `customer_id` (Primary Key)
* `customer_name`
* `city`
* `signup_date`

### 2️⃣ Products

* `product_id` (Primary Key)
* `product_name`
* `category`
* `price`

### 3️⃣ Orders

* `order_id` (Primary Key)
* `customer_id` (Foreign Key)
* `order_date`

### 4️⃣ Order_Details

* `order_id` (Foreign Key)
* `product_id` (Foreign Key)
* `quantity`

The schema follows normalization principles to maintain data integrity.

---

## 📊 Key SQL Concepts Used

* INNER JOIN
* GROUP BY & HAVING
* Aggregate Functions (SUM, COUNT, AVG)
* ORDER BY & LIMIT
* Window Functions (RANK)
* Date Functions
* Subqueries

---

## 📈 Analysis Performed

### 🔹 1. Total Revenue Calculation

Calculated total sales revenue using product price and quantity.

### 🔹 2. Revenue by Category

Identified which product category contributes the highest revenue.

### 🔹 3. Top Spending Customers

Ranked customers based on total purchase value.

### 🔹 4. Monthly Revenue Trend

Analyzed month-over-month sales performance.

### 🔹 5. Best-Selling Products

Determined products with highest sales volume.

---

## 🔎 Sample Insight

* Electronics category generated the highest revenue.
* A small percentage of customers contributed to a large portion of total sales.
* Sales showed growth trend during Q1.
* Certain products had high volume but low revenue (pricing impact).

---

## 🚀 How to Run This Project

1. Clone this repository.
2. Open MySQL Workbench.
3. Execute `schema.sql` to create tables.
4. Execute `insert_data.sql` to populate data.
5. Run `analysis.sql` to perform analysis.

---

## 🛠 Tools Used

* MySQL Server
* MySQL Workbench

---

## 📁 Project Structure

```
Ecommerce-SQL-Project
│
├── schema.sql
├── insert_data.sql
├── analysis.sql
└── README.md
```

---

## 📌 Skills Demonstrated

* Relational database design
* SQL query optimization
* Business data interpretation
* Analytical thinking
* Structured problem-solving

---

## 👨‍💻 Author

tanusri




