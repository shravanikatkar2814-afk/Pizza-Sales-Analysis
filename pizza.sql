create database pizza_db;
use pizza_db;
select* from pizza_sales;

-- total revenue 
select sum(total_price) as total_revenue from pizza_sales;

-- average order value 
select sum(total_price)/ count(distinct order_id) as Avg_order_value from pizza_sales;

-- total pizza sold 
select sum(quantity ) as total_pizza_solds from pizza_sales;

-- total order placed 
select count(distinct order_id ) as total_order from pizza_sales;

-- avg pizza per orders
select sum(quantity) / count(distinct order_id) as AVG_pizza_per_orders from pizza_sales;

-- daily trend for every orders 
select dayname(STR_TO_DATE(order_date, '%d-%m-%Y')) as order_day , count(distinct order_id) as total_orders
from pizza_sales
group by dayname(STR_TO_DATE(order_date, '%d-%m-%Y'));

-- hourly trend 
select hour( order_time) as order_hours , count(distinct order_id ) as total_orders
from pizza_sales
group by hour (order_time)
order by hour(order_time) ;

-- percentage of sales by pizza category 
select pizza_category , sum(total_price)*100/
(select sum(total_price) from pizza_sales) as percentage_sales 
from pizza_sales
group by pizza_category ;

-- filter data for month jan 
select pizza_category , sum(total_price)*100/
(select sum(total_price) from pizza_sales where month (str_to_date(order_date,'%d-%m-%Y'))=1) as percentage_sales 
from pizza_sales
where month (str_to_date(order_date,'%d-%m-%Y'))=1
group by pizza_category ;

-- percentage of sales by pizza size 
SELECT pizza_size, SUM(total_price) as total_revenue,
SUM(total_price) * 100 / (SELECT SUM(total_price) from pizza_sales) AS Percentage_by_size
FROM pizza_sales
GROUP BY pizza_size
ORDER BY pizza_size;

-- pzza sold by category 
SELECT pizza_category, SUM(quantity) as Total_Quantity_Sold
FROM pizza_sales
WHERE MONTH(str_to_date(order_date,'%d-%m-%Y')) = 2
GROUP BY pizza_category
ORDER BY Total_Quantity_Sold DESC;

-- top 5 bestseller 
SELECT pizza_name, SUM(quantity) AS Total_Pizza_Sold
FROM pizza_sales
GROUP BY pizza_name
ORDER BY Total_Pizza_Sold DESC
LIMIT 5;

-- Bottom 5 seller 
SELECT pizza_name, SUM(quantity) AS Total_Pizza_Sold
FROM pizza_sales
GROUP BY pizza_name
ORDER BY Total_Pizza_Sold ASC
Limit 5 ;



