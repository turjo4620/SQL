/*
EXCEPT
returns all distinct rows from the first 
query that are not found in the second query
*/


/*
Find the employees who are not the customers 
at the same time
*/

SELECT 
FirstName,
LastName
FROM Sales.Employees

EXCEPT

SELECT 
FirstName,
LastName
FROM Sales.Customers
