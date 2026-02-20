INSERT INTO customers (customer_name, city, signup_date) VALUES
('John', 'New York', '2022-01-10'),
('Alice', 'Chicago', '2022-03-15'),
('Bob', 'Texas', '2022-05-20'),
('Emma', 'California', '2022-06-12');
INSERT INTO products (product_name, category, price) VALUES
('Laptop', 'Electronics', 800),
('Phone', 'Electronics', 500),
('Shoes', 'Fashion', 100),
('Watch', 'Fashion', 200);
INSERT INTO orders (customer_id, order_date) VALUES
(1, '2023-01-15'),
(2, '2023-02-10'),
(3, '2023-02-20'),
(1, '2023-03-05');
INSERT INTO order_details VALUES
(1, 1, 1),
(1, 3, 2),
(2, 2, 1),
(3, 4, 3),
(4, 1, 1);
