/*
DATEDIFF()

FInd the difference between two dates.

DATEDIFF(part, start_date, end_date)

*/ 

SELECT 
EmployeeID,
BirthDate,
DATEDIFF(year, BirthDate, GETDATE()) Age
FROM Sales.Employees


