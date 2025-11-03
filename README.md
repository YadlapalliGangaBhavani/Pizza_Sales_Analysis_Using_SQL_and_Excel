# Pizza_Sales_Analysis_Using_SQL_and_Excel
# 🍕 Pizza Sales Analysis (SQL + Excel)

## 📊 Executive Summary
- **Total Revenue:** $817,860  
- **Total Orders:** 21,350  
- **Total Pizzas Sold:** 49,574  
- **Average Order Value:** $38.31  
- **Average Pizzas per Order:** 2.32  

This analysis explores pizza sales data to identify business performance trends, customer behavior, and top-performing products.  
All queries were executed using **SQL**, and results were visualized in **Excel dashboards**.

---

## 🗓️ Peak Sales Insights
- **Busiest Days:** Friday (379 orders) and Saturday (303 orders)  
- **Peak Hours:** 12 PM–1 PM and 7 PM–8 PM (with most orders at 6 PM – 218 orders)  

👉 This helps in planning staff shifts, promotions, and inventory during high-demand hours.

---

## 🧩 Category & Size Analysis
### 🍕 By Pizza Category
- Classic: 27.26%  
- Supreme: 26%  
- Veggie: 24%  
- Chicken: 23%  
➡️ *Classic pizzas generate the highest revenue contribution.*

### 📏 By Pizza Size
- Regular: 46.18%  
- X-Large: 29.83%  
- Large: 21.91%  
- Others (Medium, XXL): < 2%  
➡️ *Regular and XL pizzas dominate total sales.*

---

## 📈 Sales Trends
### Daily Trends
- Highest on **Friday (379)**  
- Followed by **Saturday (303)** and **Sunday (262)**  

### Hourly Trends
- Sales spike during **12 PM – 1 PM** and **7 PM – 8 PM**  
➡️ *Indicates lunch and dinner are the most active hours.*

---

## 🏆 Product Performance
### 🔝 Top 5 Best-Selling Pizzas
| Rank | Pizza Name | Quantity Sold |
|------|-------------|---------------|
| 1 | The Pepperoni Pizza | 241 |
| 2 | The Barbecue Chicken Pizza | 226 |
| 3 | The Classic Deluxe Pizza | 218 |
| 4 | The California Chicken Pizza | 198 |
| 5 | The Hawaiian Pizza | 194 |

### ❌ Bottom 5 Worst-Selling Pizzas
| Rank | Pizza Name | Quantity Sold |
|------|-------------|---------------|
| 1 | The Brie Carre Pizza | 46 |
| 2 | The Chicken Pesto Pizza | 79 |
| 3 | The Calabrese Pizza | 80 |
| 4 | The Chicken Alfredo Pizza | 82 |
| 5 | The Spinach Supreme Pizza | 85 |

---

## 🧾 SQL Insights Recap
- **Revenue & Order Metrics:** Calculated using SUM and COUNT aggregation functions.  
- **Trends:** Grouped by `DATENAME(WEEKDAY, order_date)` and `DATEPART(HOUR, order_time)`.  
- **Category & Size Analysis:** Used proportional calculations on total sales.  
- **Top/Bottom Pizzas:** Ranked by `SUM(quantity)` and `SUM(total_price)`.

---

## 🎯 Objectives
- Measure overall business performance (revenue, orders, AOV).  
- Understand customer ordering behavior by day and hour.  
- Identify best and worst-performing pizzas.  
- Analyze sales by category and size.  
- Support data-driven marketing, promotions, and operational decisions.

---

## 🛠️ Tools Used
- **SQL** (for data extraction and analysis)  
- **Excel** (for visualization and dashboard creation)  
- **GitHub** (for documentation and version control)

---

*Created by **Tejaswi** | Aspiring Data Analyst*  
