---Query 1: Display all customers---
select * from customers;



---Query 2: Find customers from Delhi---
select * from customers where city = 'Delhi';



---Query 3: Find the 5 most expensive products---
select * from products order by price desc limit 5;



---Query 4: Display unique product categories---
select distinct category from products;




-- Query 5: Find all orders from Delhi---
select
    orders.order_id,
    customers.name,
    customers.city,
    orders.product_id,
    orders.quantity,
    orders.order_date
from orders
INNER JOIN customers
ON orders.customer_id = customers.customer_id
WHERE customers.city = 'Delhi';




-- Query 6: Products costing less than 2000---
select product_name, category, price FROM products WHERE price < 2000 ORDER BY price ASC;





-- Query 7: Calculate total price of each order
select
    orders.order_id,
    products.product_name,
    orders.quantity,
    products.price,
    (products.price * orders.quantity) AS line_total
FROM orders
INNER JOIN products
ON orders.product_id = products.product_id;




-- Query 8: Display complete order details with customer and product information---
SELECT
    orders.order_id,
    customers.name AS customer_name,
    products.product_name,
    products.category,
    products.price,
    orders.quantity,
    orders.order_date
FROM orders
JOIN customers
ON orders.customer_id = customers.customer_id
JOIN products
ON orders.product_id = products.product_id;



-- Query 9: Calculate total revenue from all orders---
SELECT
    SUM(products.price * orders.quantity) AS total_revenue
FROM orders
JOIN products
ON orders.product_id = products.product_id;



-- Q10: Calculate revenue by product category
SELECT
    products.category,
    SUM(products.price * orders.quantity) AS category_revenue
FROM orders
JOIN products
    ON orders.product_id = products.product_id
GROUP BY products.category
ORDER BY category_revenue DESC;