/*
diaplyed orders that have more than a value equalt to 1 or greater 
*/
SELECT
ProductID,
ProductName,
UnitsInStock,
UnitsOnOrder
FROM products
WHERE UnitsInStock = 0 
AND UnitsOnOrder >= 1
order by ProductName
