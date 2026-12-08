-- first I specified the colums I wanted to view from employees and specified the column alter
-- and the spcific type im looking for. 
SELECT 
FirstName,
LastName,
Title
FROM employees
 WHERE Title lIKE '%Manager%';
