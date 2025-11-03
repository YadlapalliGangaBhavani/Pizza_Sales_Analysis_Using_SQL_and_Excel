select * from pizza_sales;

select sum(total_price) as Total_Revenue from pizza_sales;

select sum(total_price)/count(DISTINCT order_id) as Average_Order_Value FROM pizza_sales

select sum(quantity) as Total_Pizza_sold from  pizza_sales;

select Count(Distinct order_id) as Total_orders from pizza_sales;

select cast(cast(sum(quantity) as Decimal(10,2)) / 
cast(count(distinct order_id) as Decimal(10,2))  as Decimal(10,2)) as Avg_Pizzas_Per_Order from pizza_sales;

