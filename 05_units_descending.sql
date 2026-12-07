/*
Change to where and filtered for those that have more than 100 
units and ordered by descending order by price.
*/

SELECT
ProductID,
ProductName,
UnitPrice
FROM products
WHERE UnitsInStock >= 100
order by UnitPrice desc
