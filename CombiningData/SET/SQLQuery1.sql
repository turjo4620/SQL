/*
For combinning rows we use SET operator.


SET operator can be used almost in all clauses
WHERE | JOIN | GROUP BY | HAVING

ORDER BY is allowed only once at the end of query
*/

/*
SELECT 
	FirstName
FROM customers

JOIN
WHERE
GROUP BY

UNION

SELECT 
	FirstName
FROM customers

JOIN
WHERE
GROUP BY

**ORDER BY FirstName ASC / DSC (it is mandatory to put the order by at last of the query.)

SET operator rules

1. NUMBER of columns must be the same.
2. Data types of columns in each query must be compatible.
3. order of column must be same (sql maps first column of one query with another one like this)
4. column names in the result are determined by the name specified in the first query.
	first query controls column name
	so giving alias to first query is enough
5. must -> correct columns should be matched
	mapping should be perfect
	SQL doesn't understand data.
*/

/*
All distinct rows
removes duplicates
*/


/*
SELECT
	CustomerID AS ID,
	FirstName,
	LastName
FROM Sales.Customers

UNION


SELECT
	EmployeeID, 
	FirstName,
	LastName
FROM Sales.Employees
*/


/*
Task : combine the data from employees and customers
into one table
*/

SELECT 
FirstName,
LastName
FROM Sales.Customers

UNION

SELECT 
FirstName,
LastName
FROM Sales.Employees