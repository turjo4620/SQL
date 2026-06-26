/*
DATE and TIME functions
year - month - day -> DATE
hr - min - sec -> TIME
Timestamp/Datetime2 -> year - month - day -> DATE hr - min - sec -> TIME (beside)
*/

SELECT 
OrderId,
CreationTime,
'2025-08-20' HardCoded,
GETDATE() Today

FROM Sales.Orders