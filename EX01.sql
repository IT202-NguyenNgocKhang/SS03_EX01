CREATE DATABASE ex01_ss03;
USE ex01_ss03;

CREATE TABLE PRODUCTS (
	ProductID INT PRIMARY KEY,
	ProductName VARCHAR(100),
	Category VARCHAR(50),
	OriginalPrice DECIMAL(18,2)
);

INSERT INTO PRODUCTS (ProductID, ProductName, Category, OriginalPrice)
VALUES 
(1, 'iPHONE 15', 'Electronics', 20000000),
(2, 'Samsung Refrigerator', 'Electronics', 15000000),
(3, 'Water Spinach', 'Fool', 10000),
(4, 'Filtered Frech Milk 4', 'Fool', 28000);

-- Sua lai lenh cap nhat  
UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9
WHERE Category = 'Electronics';