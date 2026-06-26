-- How many orders were placed each month?

SELECT
DATENAME(month, OrderDate) month,

COUNT(*) NrOfOrders


From Sales.Orders
GROUP BY DATENAME(month, OrderDate)


SELECT 
DATETRUNC(month, OrderDate) month,
COUNT(*) NrOfOrder

FROM Sales.Orders
GROUP BY DATETRUNC(month, OrderDate)