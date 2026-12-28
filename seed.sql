INSERT INTO customers
(customer_id, name, email, city)
VALUES
(1, 'Aditi Sharma', 'aditi@gmail.com', 'Delhi'),
(2, 'Rahul Verma', 'rahul@gmail.com', 'Mumbai'),
(3, 'Neha Singh', 'neha@gmail.com', 'Dehradun'),
(4, 'Arjun Mehta', 'arjun@gmail.com', 'Bangalore'),
(5, 'Priya Gupta', 'priya@gmail.com', 'Pune'),
(6, 'Karan Malhotra', 'karan@gmail.com', 'Delhi'),
(7, 'Sneha Kapoor', 'sneha@gmail.com', 'Jaipur'),
(8, 'Rohan Das', 'rohan@gmail.com', 'Kolkata'),
(9, 'Isha Patel', 'isha@gmail.com', 'Ahmedabad'),
(10, 'Vikram Rao', 'vikram@gmail.com', 'Hyderabad'),
(11, 'Ananya Roy', 'ananya@gmail.com', 'Chennai'),
(12, 'Aditya Jain', 'aditya@gmail.com', 'Lucknow'),
(13, 'Meera Joshi', 'meera@gmail.com', 'Mumbai'),
(14, 'Kabir Khan', 'kabir@gmail.com', 'Dehradun'),
(15, 'Tanya Bose', 'tanya@gmail.com', 'Bhopal');

insert into products
(product_id,product_name,category,price)
VALUES
(1, 'Laptop','Electronics',55000),
(2,'Smartphone','Electronics',25000),
(3,'Headphones','Electronics',2500),
(4,'Wireless Mouse','Electronics',800),
(5,'Keyboard','Electronics',1500),
(6, 'T-Shirt', 'Clothing', 599),
(7, 'Jeans', 'Clothing', 1299),
(8, 'Jacket', 'Clothing', 2499),
(9, 'Sports Shoes', 'Clothing', 2999),
(10, 'Hoodie', 'Clothing', 1599),
(11, 'Mixer Grinder', 'Home & Kitchen', 3500),
(12, 'Electric Kettle', 'Home & Kitchen', 1200),
(13, 'Table Lamp', 'Home & Kitchen', 900),
(14, 'Office Chair', 'Home & Kitchen', 6500),
(15, 'Bedsheet', 'Home & Kitchen', 1800),
(16, 'SQL Basics', 'Books', 450),
(17, 'Python Guide', 'Books', 550),
(18, 'DSA Guide', 'Books', 650),
(19, 'C++ Programming', 'Books', 500),
(20, 'Data Analytics', 'Books', 700);

INSERT INTO orders
(order_id, customer_id, product_id, quantity, order_date)
VALUES
(1, 1, 3, 2, '2026-12-01'),
(2, 2, 1, 1, '2026-12-02'),
(3, 3, 6, 3, '2026-12-03'),
(4, 4, 2, 1, '2026-12-03'),
(5, 5, 11, 2, '2026-12-04'),
(6, 6, 4, 1, '2026-12-04'),
(7, 7, 8, 2, '2026-12-05'),
(8, 8, 16, 3, '2026-12-05'),
(9, 9, 5, 1, '2026-12-06'),
(10, 10, 14, 1, '2026-12-06'),

(11, 11, 7, 2, '2026-12-07'),
(12, 12, 17, 1, '2026-12-07'),
(13, 13, 9, 1, '2026-12-08'),
(14, 14, 12, 2, '2026-12-08'),
(15, 15, 19, 2, '2026-12-09'),
(16, 1, 10, 1, '2026-12-09'),
(17, 2, 13, 2, '2026-12-10'),
(18, 3, 18, 1, '2026-12-10'),
(19, 4, 15, 2, '2026-12-11'),
(20, 5, 20, 1, '2026-12-11'),

(21, 6, 1, 1, '2026-12-12'),
(22, 7, 2, 2, '2026-12-12'),
(23, 8, 3, 1, '2026-12-13'),
(24, 9, 6, 4, '2026-12-13'),
(25, 10, 7, 1, '2026-12-14'),
(26, 11, 8, 1, '2026-12-14'),
(27, 12, 9, 2, '2026-12-15'),
(28, 13, 10, 1, '2026-12-15'),
(29, 14, 11, 1, '2026-12-16'),
(30, 15, 12, 3, '2026-12-16'),

(31, 1, 14, 1, '2026-12-17'),
(32, 2, 15, 2, '2026-12-17'),
(33, 3, 16, 1, '2026-12-18'),
(34, 4, 17, 2, '2026-12-18'),
(35, 5, 18, 1, '2026-12-19'),
(36, 6, 19, 3, '2026-12-19'),
(37, 7, 20, 1, '2026-12-20'),
(38, 8, 4, 2, '2026-12-20'),
(39, 9, 5, 1, '2026-12-21'),
(40, 10, 13, 2, '2026-12-21');