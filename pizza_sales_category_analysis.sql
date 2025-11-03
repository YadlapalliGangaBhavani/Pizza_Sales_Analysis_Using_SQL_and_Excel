select * from pizza_sales;

--Daily Trend
select DATENAME(WEEKDAY, order_date) as order_day, COUNT(DISTINCT order_id) as Total_order 
from pizza_sales
GROUP BY DATENAME(WEEKDAY, order_date)

--Hourly Trends
select DATEPART(HOUR, order_time) as order_hours, COUNT(DISTINCT order_id) as Total_order 
from pizza_sales
GROUP BY DATEPART(HOUR, order_time)
order by DATEPART(HOUR, order_time)

select pizza_category, sum(total_price) * 100 / (select sum(total_price) from pizza_sales)  as PCT from pizza_sales
group by pizza_category
