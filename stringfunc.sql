use pd;

CREATE TABLE orderst (
    order_id INT PRIMARY KEY,
    product_name VARCHAR(50),
    quantity INT,
    price int
);

INSERT INTO orderst(order_id,product_name,quantity,price) VALUES
(1, 'Apple Watch', 3, 25999),
(2, 'AirPods', 1, 14999),
(3, 'Asus Laptop', 5, 45999),
(4, 'Samsung Charger', 2, 999),
(5, 'Acer Keyboard', 4, 1899);

SELECT * FROM orderst
WHERE quantity > 2;

SELECT * FROM orderst
WHERE price BETWEEN 1000 AND 5000;

SELECT * FROM orderst
WHERE product_name LIKE 'A%';

SELECT * FROM orderst
ORDER BY quantity DESC;

SELECT CONCAT(product_name,' - ₹',price) AS product_details
FROM orderst;









