create database project;
use project;
CREATE TABLE customers (
    customer_id INT PRIMARY KEY AUTO_INCREMENT,
    customer_name VARCHAR(50),
    email VARCHAR(50) UNIQUE,
    phone VARCHAR(15),
    city VARCHAR(30)
);
CREATE TABLE products (
    product_id INT PRIMARY KEY AUTO_INCREMENT,
    product_name VARCHAR(50),
    price DECIMAL(10,2),
    stock INT
);
CREATE TABLE orders (
    order_id INT PRIMARY KEY AUTO_INCREMENT,
    customer_id INT,
    order_date DATE,
    order_status VARCHAR(20),
    FOREIGN KEY (customer_id) REFERENCES customers(customer_id)
);
CREATE TABLE order_items (
    order_item_id INT PRIMARY KEY AUTO_INCREMENT,
    order_id INT,
    product_id INT,
    quantity INT,
    FOREIGN KEY (order_id) REFERENCES orders(order_id),
    FOREIGN KEY (product_id) REFERENCES products(product_id)
);
INSERT INTO customers (customer_name, email, phone, city) VALUES
('Customer1','c1@gmail.com','9000000001','Pune'),
('Customer2','c2@gmail.com','9000000002','Mumbai'),
('Customer3','c3@gmail.com','9000000003','Nagpur'),
('Customer4','c4@gmail.com','9000000004','Nashik'),
('Customer5','c5@gmail.com','9000000005','Aurangabad'),
('Customer6','c6@gmail.com','9000000006','Pune'),
('Customer7','c7@gmail.com','9000000007','Mumbai'),
('Customer8','c8@gmail.com','9000000008','Nagpur'),
('Customer9','c9@gmail.com','9000000009','Nashik'),
('Customer10','c10@gmail.com','9000000010','Aurangabad'),
('Customer11','c11@gmail.com','9000000011','Pune'),
('Customer12','c12@gmail.com','9000000012','Mumbai'),
('Customer13','c13@gmail.com','9000000013','Nagpur'),
('Customer14','c14@gmail.com','9000000014','Nashik'),
('Customer15','c15@gmail.com','9000000015','Aurangabad'),
('Customer16','c16@gmail.com','9000000016','Pune'),
('Customer17','c17@gmail.com','9000000017','Mumbai'),
('Customer18','c18@gmail.com','9000000018','Nagpur'),
('Customer19','c19@gmail.com','9000000019','Nashik'),
('Customer20','c20@gmail.com','9000000020','Aurangabad'),
('Customer21','c21@gmail.com','9000000021','Pune'),
('Customer22','c22@gmail.com','9000000022','Mumbai'),
('Customer23','c23@gmail.com','9000000023','Nagpur'),
('Customer24','c24@gmail.com','9000000024','Nashik'),
('Customer25','c25@gmail.com','9000000025','Aurangabad'),
('Customer26','c26@gmail.com','9000000026','Pune'),
('Customer27','c27@gmail.com','9000000027','Mumbai'),
('Customer28','c28@gmail.com','9000000028','Nagpur'),
('Customer29','c29@gmail.com','9000000029','Nashik'),
('Customer30','c30@gmail.com','9000000030','Aurangabad'),
('Customer31','c31@gmail.com','9000000031','Pune'),
('Customer32','c32@gmail.com','9000000032','Mumbai'),
('Customer33','c33@gmail.com','9000000033','Nagpur'),
('Customer34','c34@gmail.com','9000000034','Nashik'),
('Customer35','c35@gmail.com','9000000035','Aurangabad'),
('Customer36','c36@gmail.com','9000000036','Pune'),
('Customer37','c37@gmail.com','9000000037','Mumbai'),
('Customer38','c38@gmail.com','9000000038','Nagpur'),
('Customer39','c39@gmail.com','9000000039','Nashik'),
('Customer40','c40@gmail.com','9000000040','Aurangabad'),
('Customer41','c41@gmail.com','9000000041','Pune'),
('Customer42','c42@gmail.com','9000000042','Mumbai'),
('Customer43','c43@gmail.com','9000000043','Nagpur'),
('Customer44','c44@gmail.com','9000000044','Nashik'),
('Customer45','c45@gmail.com','9000000045','Aurangabad'),
('Customer46','c46@gmail.com','9000000046','Pune'),
('Customer47','c47@gmail.com','9000000047','Mumbai'),
('Customer48','c48@gmail.com','9000000048','Nagpur'),
('Customer49','c49@gmail.com','9000000049','Nashik'),
('Customer50','c50@gmail.com','9000000050','Aurangabad');

INSERT INTO products (product_name, price, stock) VALUES
('Product1',500,100),('Product2',1000,80),('Product3',1500,60),
('Product4',2000,50),('Product5',2500,40),('Product6',3000,70),
('Product7',3500,90),('Product8',4000,30),('Product9',4500,20),
('Product10',5000,10),
('Product11',550,100),('Product12',1100,80),('Product13',1600,60),
('Product14',2100,50),('Product15',2600,40),
('Product16',3100,70),('Product17',3600,90),('Product18',4100,30),
('Product19',4600,20),('Product20',5100,10),
('Product21',600,100),('Product22',1200,80),('Product23',1700,60),
('Product24',2200,50),('Product25',2700,40),
('Product26',3200,70),('Product27',3700,90),('Product28',4200,30),
('Product29',4700,20),('Product30',5200,10),
('Product31',650,100),('Product32',1300,80),('Product33',1800,60),
('Product34',2300,50),('Product35',2800,40),
('Product36',3300,70),('Product37',3800,90),('Product38',4300,30),
('Product39',4800,20),('Product40',5300,10),
('Product41',700,100),('Product42',1400,80),('Product43',1900,60),
('Product44',2400,50),('Product45',2900,40),
('Product46',3400,70),('Product47',3900,90),('Product48',4400,30),
('Product49',4900,20),('Product50',5400,10);

INSERT INTO orders (customer_id, order_date, order_status) VALUES
(1,'2025-01-01','Delivered'),
(2,'2025-01-02','Shipped'),
(3,'2025-01-03','Pending'),
(4,'2025-01-04','Delivered'),
(5,'2025-01-05','Shipped'),
(6,'2025-01-06','Pending'),
(7,'2025-01-07','Delivered'),
(8,'2025-01-08','Shipped'),
(9,'2025-01-09','Pending'),
(10,'2025-01-10','Delivered'),
(11,'2025-01-11','Shipped'),
(12,'2025-01-12','Pending'),
(13,'2025-01-13','Delivered'),
(14,'2025-01-14','Shipped'),
(15,'2025-01-15','Pending'),
(16,'2025-01-16','Delivered'),
(17,'2025-01-17','Shipped'),
(18,'2025-01-18','Pending'),
(19,'2025-01-19','Delivered'),
(20,'2025-01-20','Shipped'),
(21,'2025-01-21','Pending'),
(22,'2025-01-22','Delivered'),
(23,'2025-01-23','Shipped'),
(24,'2025-01-24','Pending'),
(25,'2025-01-25','Delivered'),
(26,'2025-01-26','Shipped'),
(27,'2025-01-27','Pending'),
(28,'2025-01-28','Delivered'),
(29,'2025-01-29','Shipped'),
(30,'2025-01-30','Pending'),
(31,'2025-01-31','Delivered'),
(32,'2025-02-01','Shipped'),
(33,'2025-02-02','Pending'),
(34,'2025-02-03','Delivered'),
(35,'2025-02-04','Shipped'),
(36,'2025-02-05','Pending'),
(37,'2025-02-06','Delivered'),
(38,'2025-02-07','Shipped'),
(39,'2025-02-08','Pending'),
(40,'2025-02-09','Delivered'),
(41,'2025-02-10','Shipped'),
(42,'2025-02-11','Pending'),
(43,'2025-02-12','Delivered'),
(44,'2025-02-13','Shipped'),
(45,'2025-02-14','Pending'),
(46,'2025-02-15','Delivered'),
(47,'2025-02-16','Shipped'),
(48,'2025-02-17','Pending'),
(49,'2025-02-18','Delivered'),
(50,'2025-02-19','Shipped');

INSERT INTO order_items (order_id, product_id, quantity) VALUES
(1,1,1),(2,2,2),(3,3,1),(4,4,2),(5,5,1),
(6,6,2),(7,7,1),(8,8,2),(9,9,1),(10,10,2),
(11,11,1),(12,12,2),(13,13,1),(14,14,2),(15,15,1),
(16,16,2),(17,17,1),(18,18,2),(19,19,1),(20,20,2),
(21,21,1),(22,22,2),(23,23,1),(24,24,2),(25,25,1),
(26,26,2),(27,27,1),(28,28,2),(29,29,1),(30,30,2),
(31,31,1),(32,32,2),(33,33,1),(34,34,2),(35,35,1),
(36,36,2),(37,37,1),(38,38,2),(39,39,1),(40,40,2),
(41,41,1),(42,42,2),(43,43,1),(44,44,2),(45,45,1),
(46,46,2),(47,47,1),(48,48,2),(49,49,1),(50,50,2);

#1.Show customer name and city
SELECT customer_name, city FROM customers;

#2.Find customers from Pune
SELECT * FROM customers WHERE city = 'Pune';

#3.Display all products with price > 3000
SELECT * FROM products WHERE price > 3000;

#4.Show delivered orders
SELECT * FROM orders WHERE order_status = 'Delivered';

#5.find all Pending Orders
SELECT *FROM orders WHERE order_status = 'Pending';

#6.Minimum product price
SELECT MIN(price) AS lowest_price FROM products;

#7.Average product price
SELECT AVG(price) AS average_price FROM products;

#8.Total orders per customer
SELECT customer_id, COUNT(order_id) AS total_orders
FROM orders
GROUP BY customer_id;

#9.Orders count by status
SELECT order_status, COUNT(order_id) AS count_orders
FROM orders
GROUP BY order_status;

#10.Products sold more than 1 time
SELECT product_id, SUM(quantity) AS total_sold
FROM order_items
GROUP BY product_id
HAVING SUM(quantity) > 1;

#11.Orders ordered by date (latest first)
SELECT * FROM orders ORDER BY order_date DESC;

#12.Customer order details (JOIN)
SELECT c.customer_name, o.order_id, o.order_status
FROM customers c
JOIN orders o ON c.customer_id = o.customer_id;

#13.Orders with product names
SELECT o.order_id, p.product_name, oi.quantity
FROM orders o
JOIN order_items oi ON o.order_id = oi.order_id
JOIN products p ON oi.product_id = p.product_id;

#14.Total orders per customer
SELECT c.customer_name, COUNT(o.order_id) AS total_orders
FROM customers c
LEFT JOIN orders o ON c.customer_id = o.customer_id
GROUP BY c.customer_name;

#15.Total sales per product
SELECT p.product_name, SUM(oi.quantity) AS total_sold
FROM products p
JOIN order_items oi ON p.product_id = oi.product_id
GROUP BY p.product_name;

#16.Order total amount
SELECT o.order_id, SUM(p.price * oi.quantity) AS total_amount
FROM orders o
JOIN order_items oi ON o.order_id = oi.order_id
JOIN products p ON oi.product_id = p.product_id
GROUP BY o.order_id;







