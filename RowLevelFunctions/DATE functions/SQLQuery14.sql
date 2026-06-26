/*
CONVERT()

CONVERT(data_type, value [,style])

CONVERT(INT, '123')

CONVERT(VARCHAR, OrderDate, '34')

default style == 0
*/

SELECT 
CONVERT(INT, '123') AS [String to INT CONVERT],
CONVERT(DATE, '2025-05-20') AS [String to DATE CONVERT],
CreationTime,
CONVERT(DATE, CreationTime) AS [Datetime to Date Convert],

CONVERT(varchar, CreationTime, 32) AS [USA std, Style : 32],
CONVERT(varchar, CreationTime, 34) AS [EURO std, Style : 34]
FROM Sales.Orders