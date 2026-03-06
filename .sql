-- CREATE TABLE Orders (
--     order_id INT PRIMARY KEY,
--     customer_name VARCHAR(50),
--     product_name VARCHAR(50),
--     price DECIMAL(10,2),
--     quantity INT
-- );
-- select * from Orders;

-- INSERT INTO Orders VALUES (1,'Ravi','Laptop',50000,1);
-- INSERT INTO Orders VALUES (2,'Anjali','Mobile',20000,2);
-- INSERT INTO Orders VALUES (3,'Kiran','Headphones',2000,3);
-- INSERT INTO Orders VALUES (4,'Sneha','Tablet',15000,1);
-- INSERT INTO Orders VALUES (5,'Arjun','Mouse',500,4);
-- select * from Orders;

-- UPDATE Orders
-- SET price = 48000
-- WHERE order_id = 1;
-- SELECT * FROM Orders;

-- UPDATE Orders
-- SET quantity = 5
-- WHERE product_name = 'Mouse';

-- UPDATE Orders
-- SET price = 21000, quantity = 1
-- WHERE order_id = 2;

-- DELETE FROM Orders
-- WHERE order_id = 5;

-- DELETE FROM Orders
-- WHERE price < 1000;

-- DELETE FROM Orders;