select *from pizza_sales
--top 5 pizza_sold

select top 5 pizza_name, sum(quantity) as total_pizza_sold
from pizza_sales
group by pizza_name
order by sum(quantity) DESC
 
 --BOTTOM 5
 SELECT  top 5 pizza_name, sum(quantity) as Total_pizza_sold
 from pizza_sales
 where month(order_date)=01
 group by pizza_name
 order by sum(quantity) asc