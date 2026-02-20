#cALCULATE TOTAL REVENUE
SELECT SUM(p.price * od.quantity) AS total_revenue
FROM products p
JOIN order_details od ON od.product_id = p.product_id;

# revenue by category
select p.category,sum(p.price*od.quantity) as total
from products p join order_details od on od.product_id=p.product_id
group by category;

# top spending customers 
select c.customer_name, sum(p.price*od.quantity) as total
from customers c join orders o
on c.customer_id=o.customer_id
join order_details od
on od.order_id=o.order_id
join products p
on od.product_id=p.product_id
group by c.customer_name
order by total desc;
#monthly sales
select date_format(o.order_date, '%y-%m') as month, sum(p.price*od.quantity) as revenue
from orders o 
join order_details od 
on o.order_id=od.order_id
join products p
on p.product_id=od.product_id
group by month 
order by revenue;
#highest number of product sold 
select p.product_name , sum(od.quantity) as total
from order_details od join products p
on od.product_id=p.product_id
group by p.product_name
order by total desc;