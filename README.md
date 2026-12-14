# 🍕 Pizza Sales Analysis
### SQL | Microsoft Excel | Business Intelligence | Data Analytics

---

## 1. Project Overview

The **Pizza Sales Analysis** project focuses on analyzing pizza sales transactions to evaluate business performance, customer ordering patterns, product preferences, and revenue trends.

Using MySQL for data querying and Microsoft Excel for analytical reporting and dashboard development, this project transforms transactional sales data into meaningful business insights.

The dashboard provides a consolidated view of key performance indicators, daily and hourly order trends, pizza category performance, pizza size distribution, and product-level sales performance.

## 2. Business Objectives

The primary objectives of this project are to:

- Evaluate overall revenue and sales performance.
- Monitor average order value and total pizza quantity sold.
- Analyze daily and hourly ordering patterns.
- Identify peak sales days and ordering periods.
- Understand sales distribution across pizza categories and sizes.
- Identify the best-selling and least-selling pizza products.
- Analyze revenue contribution across different product segments.
- Support business decisions through data-driven insights.

## 3. Dashboard Preview

![Pizza Sales Analysis Dashboard](Dashboard/pizza_sales_dashboard.png)

## 4. Key Performance Indicators (KPIs)

The dashboard highlights the following business metrics:

| KPI | Value |
|---|---:|
| Total Revenue | $817,860 |
| Average Order Value | $38 |
| Total Pizzas Sold | 49,574 |
| Total Orders | 21,350 |
| Average Pizzas Per Order | 2.322 |

## 5. Analytical Components

### 5.1 Revenue & Order Performance
- Total revenue analysis.
- Average order value calculation.
- Total pizza quantity sold.
- Total order volume.
- Average pizzas per order.

### 5.2 Daily Order Trends
- Analysis of order volume by weekday.
- Identification of high-demand days.
- Comparison of daily ordering patterns.

### 5.3 Hourly Order Trends
- Analysis of order volume across different hours.
- Identification of peak ordering periods.
- Evaluation of hourly customer demand.

### 5.4 Category-wise Sales Analysis
- Percentage contribution of each pizza category.
- Comparison of Classic, Supreme, Chicken, and Veggie pizzas.
- Evaluation of category-level revenue distribution.

### 5.5 Pizza Size Analysis
- Revenue contribution by pizza size.
- Percentage distribution across different sizes.
- Comparative analysis of product size performance.

### 5.6 Best & Worst Selling Products
- Identification of top five best-selling pizzas.
- Identification of bottom five best-selling pizzas.
- Product-level quantity comparison.

## 6. SQL Analysis & Business Queries

MySQL was used to perform structured queries and extract business insights.

The SQL analysis includes:

| Analysis | SQL Concepts Used |
|---|---|
| Total Revenue | SUM() |
| Average Order Value | SUM(), COUNT(DISTINCT) |
| Total Pizza Sold | SUM() |
| Total Orders | COUNT(DISTINCT) |
| Daily Order Trends | DAYNAME(), GROUP BY |
| Hourly Order Trends | HOUR(), ORDER BY |
| Category-wise Sales | GROUP BY, SUM() |
| Percentage Contribution | Subqueries |
| Pizza Size Analysis | GROUP BY, ORDER BY |
| Top 5 Best Sellers | ORDER BY DESC, LIMIT |
| Bottom 5 Best Sellers | ORDER BY ASC, LIMIT |

## 7. Tools & Technologies

| Technology | Application |
|---|---|
| MySQL | Data querying and business analysis |
| Microsoft Excel | Data analysis and dashboard development |
| SQL | Data aggregation and trend analysis |
| Pivot Tables | Analytical summaries |
| Data Visualization | Business performance reporting |

## 8. Key Business Insights

The analysis provides insights into:

- Overall revenue generation and order performance.
- Customer ordering patterns across weekdays.
- Peak ordering hours and demand distribution.
- Revenue contribution from different pizza categories.
- Customer preferences across pizza sizes.
- Best-performing and low-performing pizza products.

These findings can help businesses evaluate product performance, understand demand patterns, and improve sales planning.

## 9. Repository Structure

```text
Pizza-Sales-Analysis/
│
├── SQL/
│   └── pizza_sales_analysis.sql
│
├── Excel/
│   └── pizza_sales_analysis.xlsx
│
├── Dashboard/
│   └── pizza_sales_dashboard.png
│
└── README.md
```

## 10. How to Explore the Project

### SQL Analysis
1. Install MySQL or use a compatible MySQL environment.
2. Create the database using the provided SQL script.
3. Import the pizza sales dataset into the `pizza_sales` table.
4. Execute the analytical queries.
5. Review the results of the business analysis.

### Excel Dashboard
1. Download the Excel workbook.
2. Open it using Microsoft Excel.
3. Explore the dashboard and analytical worksheets.
4. Review the sales trends and performance metrics.

## 11. Project Information

| Attribute | Details |
|---|---|
| Project Name | Pizza Sales Analysis |
| Domain | Food & Retail Analytics |
| Database | MySQL |
| Reporting Tool | Microsoft Excel |
| Project Type | Business Intelligence & Data Analytics |

## 12. Author

**Shravani Katkar**

Aspiring Data Analyst

Areas of Interest:
- Data Analytics
- SQL & Database Management
- Microsoft Excel
- Business Intelligence
- Data Visualization

---

*This project demonstrates the practical application of SQL querying, data analysis, and business intelligence techniques to transform transactional sales data into meaningful business insights.*
