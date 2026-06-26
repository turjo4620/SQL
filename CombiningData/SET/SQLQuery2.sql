/*
UNION ALL
returns all rows from both queries includeing duplicates
UNION ALL is faster.
if confidenet, there are no duplicates then UNION ALL
*/

/*
Combine data from employees and customers into one table
including duplicates
*/


SELECT 
FirstName,
LastName
FROM Sales.Customers

UNION ALL

SELECT 
FirstName,
LastName
FROM Sales.Employees