-- Retrieve customers with a score not equal to 0

SELECT *
	/*
	country,
	score
	*/
FROM customers
/*
WHERE score != 0
*/
WHERE country = 'Germany'