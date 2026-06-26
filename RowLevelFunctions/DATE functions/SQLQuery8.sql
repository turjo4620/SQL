-- Show all orders that were placed during the month
-- of february

SELECT
DATENAME(month, OrderDate) Month,
COUNT(*) NoOfOrders

FROM Sales.Orders
GROUP BY DATENAME(month, OrderDate)
HAVING DATENAME(month, OrderDate) = 'February'

/*
Filtering Data usnig an integer is faster than using a string.
Avoid using DATENAME, instead use DATEPART
*/


SELECT *
FROM Sales.Orders
WHERE MONTH(OrderDate) = 2