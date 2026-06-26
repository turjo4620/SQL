/*
Number functions:
	3.516
	ROUND 2 -> 3.52
	ROUND 1 -> 3.5
	ROUND 0 -> 4 (either or above 5)
*/

SELECT
3.516,
ROUND (3.516, 2),
ROUND(3.516, 1),
ROUND(3.516, 0)

/*
ABS function
-10 ABS -> +10
*/

SELECT 
-10,
ABS(-10),
ABS(10)