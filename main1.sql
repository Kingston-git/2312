CREATE TABLE IF NOT EXISTS PRODUCTS (
Product_ID INTEGER,
Product_Name TEXT,
Supplier_ID INTEGER,
Category_ID TEXT,
Unit TEXT,
Price REAL );

INSERT INTO PRODUCTS (Product_ID, Product_Name, Supplier_ID, Category_ID, Unit, Price) VALUES

( 1, 'Can Soup', 345,'30 Boxes','20', 200),
( 2, 'Mango Jam', 346,'10 Boxes','21', 320),
( 3, 'Bandaids', 347,'12 Boxes','22', 190),
( 4, 'Cough Syrup', 348,'9 Boxes','23', 250),
( 5, 'Dove Body Soap', 349,'5 Boxes','24', 390),
( 6, 'Vaseline Lip Therapy', 350,'3 Boxes','25', 400),
( 7, 'Fountain Pens', 351,'2 Boxes','26', 200),
( 8, 'Bread', 352,'2 Boxes','27', 190),
( 9, 'NEXT Body Lotion', 353,'2 Boxes','28', 340),
( 10, 'Pantene Hair Conditioner', 354,'2 Boxes','29', 300);

SELECT COUNT(Product_ID) AS Product_Count
FROM PRODUCTS;

SELECT AVG(Price) AS Average_Price
FROM PRODUCTS;

Select SUM(Price) AS Total_Price
FROM PRODUCTS;

