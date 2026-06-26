/*
Task: Show CreationTime using the format:
	DAY Wed Jan Q1 2025 12:34:56 PM

*/

SELECT
OrderID,
CreationTime,
'Day ' + FORMAT(CreationTime, 'ddd MMM ') +
'Q' + DATENAME(QUARTER, CreationTime) + ' ' +
FORMAT(CreationTime, 'yyyy hh:mm:ss tt') AS custom_time

FROM Sales.Orders