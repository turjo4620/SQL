/*
EOMONTH()
last day of the month
2025-08-20
EOMONTH()
2025-08-31

2026-02-01
EOMONTH()
2026-02-28
*/

SELECT
CreationTime,
EOMONTH(CreationTime) EndOfMonth,
CAST(DATETRUNC(month, CreationTime) AS DATE) StartOfMonth

FROM Sales.Orders


