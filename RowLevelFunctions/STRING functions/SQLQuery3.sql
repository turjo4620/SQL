/*
EXTRACT something from string functions.

LEFT and RIGHT

value and number of chars

-> extract first 2 characters -> LEFT('TURJO', 2) - TU
-> extract last 2 characters -> RIGHT('TURJO', 2) - JO

*/

/*
retrieve the first two characters of each firstname
*/

SELECT 
first_name,
LEFT(TRIM(first_name), 2) AS '2'
FROM customers

/*
retrieve the last two characters of each firstname
*/

SELECT 
first_name,
RIGHT(TRIM(first_name), 2) AS '2'
FROM customers