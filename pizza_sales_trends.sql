select * from pizza_sales;

--Daily Trend
select DATENAME(WEEKDAY, order_date) as order_day, COUNT(DISTINCT order_id) as Total_order 
from pizza_sales
GROUP BY DATENAME(WEEKDAY, order_date)


