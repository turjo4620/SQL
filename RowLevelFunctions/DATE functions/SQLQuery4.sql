SELECT 
DATETRUNC(year, CreationTime) Creation,
COUNT(*)
FROM Sales.Orders
GROUP BY DATETRUNC(year, CreationTime)