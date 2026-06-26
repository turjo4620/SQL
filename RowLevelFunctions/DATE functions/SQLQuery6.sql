-- How many orders were placed each year?

SELECT
YEAR(OrderDate),

COUNT(*) NrOfOrders


From Sales.Orders
GROUP BY YEAR(OrderDate)


SELECT 
DATETRUNC(year, OrderDate),
COUNT(*) NrOfOrder

FROM Sales.Orders
GROUP BY DATETRUNC(year, OrderDate)