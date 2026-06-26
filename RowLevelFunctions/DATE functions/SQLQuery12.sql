/*
Before doing aggregation 
DATE formatting is done.

*/

SELECT 
FORMAT(OrderDate, 'MMM yy') OrderDate,
COUNT(*) Count
FROM Sales.Orders
GROUP BY FORMAT(OrderDate, 'MMM yy') 