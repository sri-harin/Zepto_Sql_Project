# 🛒 Zepto Inventory Data Analysis using SQL

## 📌 Project Overview
This project performs real-world inventory and product analysis using SQL on a Zepto e-commerce dataset.  
The analysis focuses on product pricing, discounts, stock availability, category-wise distribution, and inventory insights.

The project demonstrates practical SQL skills used in real data analyst workflows including:

- Data Exploration
- Inventory Analysis
- Pricing Analysis
- Business Insight Generation
- SQL-based Reporting

---

# 🎯 Objectives

- Analyze inventory data using SQL
- Explore product categories and stock details
- Identify premium and expensive products
- Detect out-of-stock items
- Perform category-wise product analysis
- Calculate discounts and inventory value
- Generate business insights from raw retail data

---

# 🛠️ Tools & Technologies Used

| Tool | Purpose |
|------|----------|
| MySQL Workbench | SQL Query Execution |
| SQL | Data Analysis |
| VS Code | Project Structure & File Management |
| CSV Dataset | Raw Inventory Data |

---

# 📂 Project Structure

```text
Zepto-SQL-Project
│
├── data/
│   └── zepto_v2.csv
│
├── sql/
│   └── zepto_analysis.sql
│
├── outputs/
│   ├── total_products.png
│   ├── unique_category.png
│   ├── products_per_category.png
│   ├── expensive_products.png
│   ├── out_of_stock.png
│   ├── premium_products.png
│   ├── avg_discount.png
│   └── inventory_value.png
│
└── README.md
```

---

# 📁 Dataset Description

The dataset contains inventory information from Zepto including:

- Product Category
- Product Name
- MRP (Maximum Retail Price)
- Discount Percentage
- Available Quantity
- Discounted Selling Price
- Product Weight
- Stock Availability
- Quantity

This dataset is used to analyze product inventory and generate meaningful business insights.

---

# 📊 SQL Analysis Performed

## 🔹 Basic Analysis
- Total number of products
- Unique categories available
- Product count per category

## 🔹 Inventory Analysis
- Out-of-stock products
- Available inventory quantity
- Total inventory value

## 🔹 Pricing Analysis
- Most expensive products
- Premium product identification
- Discount analysis

## 🔹 Category Insights
- Average discount by category
- Category-wise product distribution

---

# 📸 Sample Query Outputs

## ✅ Total Products
![Total Products](outputs/total_products.png)

---

## ✅ Products Per Category
![Products Per Category](outputs/products_per_category.png)

---

## ✅ Premium Products
![Premium Products](outputs/premium_products.png)

---

## ✅ Average Discount Analysis
![Average Discount](outputs/avg_discount.png)

---

# 🚀 How to Run the Project

## 1️⃣ Create Database

```sql
CREATE DATABASE zepto_db;
USE zepto_db;
```

---

## 2️⃣ Import CSV Dataset

- Open MySQL Workbench
- Select `zepto_db`
- Right Click Tables → Table Data Import Wizard
- Select `zepto_v2.csv`
- Import the dataset

---

## 3️⃣ Execute SQL Queries

Run the queries available inside:

```text
sql/zepto_analysis.sql
```

---

# 💡 Key SQL Concepts Used

- SELECT
- WHERE
- ORDER BY
- GROUP BY
- DISTINCT
- LIMIT
- AGGREGATE FUNCTIONS
  - COUNT()
  - AVG()
  - SUM()
  - MAX()

---

# 📈 Key Business Insights

- Identified categories with the highest number of products
- Found premium products with high MRP values
- Analyzed category-wise discount trends
- Detected out-of-stock inventory items
- Calculated total inventory value
- Compared product distribution across categories

---

# 🛠 Skills Demonstrated

- SQL Query Writing
- Data Exploration
- Inventory Analysis
- Retail Data Analysis
- Business Insight Generation
- Data Filtering & Aggregation

---

# 🚀 What I Learned

- Importing real-world CSV datasets into MySQL
- Writing SQL queries for data analysis
- Performing inventory and pricing analysis
- Generating business insights using SQL
- Structuring professional SQL portfolio projects

---

# 🎯 Conclusion

This project demonstrates practical SQL skills using a real-world e-commerce inventory dataset.  
It showcases how SQL can be used for exploratory data analysis, inventory management, pricing analysis, and business insight generation in retail analytics.

The project also reflects a complete end-to-end SQL workflow including:
- Dataset Import
- Data Exploration
- Query Execution
- Business Analysis
- Portfolio Documentation