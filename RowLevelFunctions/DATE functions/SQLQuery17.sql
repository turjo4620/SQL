/*
DATEADD()

2025-08-20

add 3 years 
2028-08-20

add 2 months
2025-10-20

add 5 days
2025-08-25

sane we can do subtract.

DATEADD(part, interval, date)
DATEADD(year, 2, OrderDate)
DATEADD(year, -2, OrderDate)
*/

SELECT
OrderID,
OrderDate,
DATEADD(year, 2, OrderDate) AS TwoYearsLater,
DATEADD(month, 2, OrderDate) AS TwoMonthsLater

FROM Sales.Orders