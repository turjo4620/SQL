/*
INTERSECT
only common rows 
no duplicates
*/

/*
Find the emplyees who are also customers
*/

SELECT 
FirstName,
LastName
FROM Sales.Employees

INTERSECT

SELECT 
FirstName,
LastName
FROM Sales.Customers

/*
Find the customers who are also emplyees
*/

SELECT 
FirstName,
LastName
FROM Sales.Customers

INTERSECT

SELECT 
FirstName,
LastName
FROM Sales.Employees