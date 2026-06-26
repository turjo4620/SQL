/*
How to choose between 
JOIN types ?

only matching -> INNER JOIN
all rows -> one side left join, both sides -> full join
only unmatching -> one side left anti join, both sides -> full anti join
*/

/*
LEFT JOIN is good and recommended
*/

/*
MULTI TABLE JOIN

one master table A -> joins with everyone

SELECT *
FROM A
LEFT B ON..
LEFT C ON...
LEFT D ON...
WHERE control what to keep in the final result

*/

/*
Task : Using SalesDB, retrieve a list
of all orders, along with the related cusomter,
product and employee skills

For each order:
	order ID
	Customer's name
	Product name
	Sales amount
	Product price
	Salesperson's name
*/

SELECT 
	SO.OrderID,
	SO.Sales,
	SC.FirstName AS CustomerFirstName,
	SC.LastName AS CustomerLastName,
	p.Product AS ProductName,
	p.Price,
	e.FirstName AS EmployeeFirstName,
	e.LastName AS EmployeeLastName
FROM Sales.Orders AS SO
LEFT JOIN Sales.Customers AS SC
ON SO.CustomerID = SC.CustomerID
LEFT JOIN Sales.Products AS p
ON SO.ProductID = p.ProductID
LEFT JOIN Sales.Employees AS e
ON e.EmployeeID = SO.SalesPersonID
