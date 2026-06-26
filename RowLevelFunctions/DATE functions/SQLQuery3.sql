/*
DATETRUNC()
truncates the date to the specific part

DATETRUNC(part, date)

year - month - day -- hrs - min - sec
DATETRUNC -> min
year - month - day -- hrs - min - sec
DATETRUNC -> hrs
year - month - day -- hrs
DATETRUNC -> month
year - month - day(resetted to 01 not 00)
DATETRUNC -> year
year - month(01) - day(resetted to 01 not 00)

*/

SELECT
OrderId,
CreationTime,

DATETRUNC(minute, CreationTime) minute_dt,
DATETRUNC(day, CreationTime) day_dt,
DATETRUNC(year, CreationTime) year_dt


FROM Sales.Orders
