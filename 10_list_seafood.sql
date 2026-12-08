/*
listed selected columns from product specificaly those in Category ID 8 "seafood".
*/

SELECT ProductID, ProductName, UnitPrice
FROM Products
WHERE CategoryID = 8;