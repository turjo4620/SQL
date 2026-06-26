/*
CAST()
one data type to another
CAST(value AS data_type)

*/

SELECT
CAST('123' AS INT) AS [String to Int],
CAST(123 AS VARCHAR) AS [Int to String],
CAST('2025-08-20' AS DATE) AS [String to Date],
CAST('2025-08-20' AS DATETIME) AS [String to DateTime],
CreationTime,
CAST(CreationTime AS DATE) AS [CreationTime as Date]
FROM Sales.Orders