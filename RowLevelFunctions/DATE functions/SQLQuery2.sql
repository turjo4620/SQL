/*
Manipulation!

2025-08-20
Part Extraction -> 2025, 08, 20
FORMAT change -> 2025/08/20, 20 Aug 2025
Calculations -> add or diff
validation checking -> 0 / 1

*/

/*
Part extraction: 
	DAY()
	MONTH()
	YEAR()
*/

SELECT
OrderId,
CreationTime,
YEAR(CreationTime) Year,
MONTH(CreationTime) Month,
DAY(CreationTime) Day,
DATEPART(month, CreationTime) MonthWay2,
DATEPART(year, CreationTime) YearWay2,
DATEPART(day, CreationTime) DayWay2,
DATEPART(hour, CreationTime) hour,
DATEPART(QUARTER, CreationTime) quarter,
DATEPART(weekday, CreationTime) weekday,
DATEPART(week, CreationTime) week,
--DATEPART(mm, CreationTime) MonthWay2,


/*
DATENAME() -> name of the month/day
*/

DATENAME(month, CreationTime) monthName,
DATENAME(day, CreationTime) dayName, -- it is string
DATENAME(weekday, CreationTime) weekday

FROM Sales.Orders
