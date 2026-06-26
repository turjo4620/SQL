/*
Format and casting

DATE FORMAT?

2025 - 08 - 20 18 : 55 : 45
YYYY - MM - dd HH : mm : ss

DATE FORMAT representation

INTERNATIONAL Standard -> year - month - day
US Standard -> MM -dd - YYYY

Formatting -> changing the format
YYYY - MM - dd -> MM - dd - YYYY

converting - > 20 aug 2025, Aug 2025, 2025.05.20

Number
123456 -> N - 1, 23, 456
	   -> C - $123456
	   -> P - 123456%


Casting -> chaning the data type
'123' -> 123

CAST(). CONVERT()
*/

/*
FORMAT()

FORMAT(value, format, [,culture])
FORMAT(OrderDate, 'dd/MM/yyyy')
FORMAT(OrderDate, 'dd/MM/yyyy', 'ja-JP')
FORMAT(123.456, 'D', 'fr-ER')

culture is default -> en-US
*/

SELECT
OrderID,
CreationTime,
FORMAT(CreationTime,'MM/dd/yyyy') AS 'MM/dd/yyyy',
FORMAT(CreationTime,'dd') AS 'dd',
FORMAT(CreationTime,'ddd') AS 'ddd',
FORMAT(CreationTime,'dddd') AS 'dddd',

FORMAT(CreationTime,'MM') AS 'MM',
FORMAT(CreationTime,'MMM') AS 'MMM',
FORMAT(CreationTime,'MMMM') AS 'MMMM'

FROM Sales.Orders