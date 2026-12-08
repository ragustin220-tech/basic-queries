-- shows only supplier id from suppliers where comapny name is tokyo traders

SELECT ProductID,ProductName
FROM products
Where ProductID = (SELECT SupplierID FROM suppliers WHERE CompanyName = 'Tokyo Traders')