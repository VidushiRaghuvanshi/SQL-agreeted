CREATE TABLE IF NOT EXISTS Products(
Product_id INTEGER,
Product_name TEXT,
Supplier_id INTEGER,
Price REAL);

INSERT INTO Products VALUES
(101, 'Oil', 234, 520.4),
(102, 'salt',432, 30),
(103, 'Chilli', 689, 40),
(104,'choclates', 879, 120),
(105,'Yogurt', 497, 400),
(106, 'cheese',674, 80);
SELECT * FROM Products;
SELECT COUNT(Product_name) AS Total_Products FROM Products;
SELECT SUM(Price) AS Total_price FROM Products;
SELECT AVG(Price) AS Average_price FROM Products;
SELECT DISTINCT Product_name FROM Products;