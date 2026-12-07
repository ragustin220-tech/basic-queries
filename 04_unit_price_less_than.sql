/*
added list products that are less than 7.50 to be filtered
*/

SELECT
ProductID,
ProductName,
UnitPrice
FROM products
WHERE UnitPrice <= 7.50
