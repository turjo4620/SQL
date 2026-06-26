/*
SUBSTRING 
part of string.

SUBSTRING(value, start, length)


after the 2nd character extract two character

SUBSTRING('TURJO', 3, 2)

if it is asked to extract rest of the characters 
starting from 3

SUBSTRING('TURJO', 3, LEN('TURJO'))

*/

/*
retrieve a list of customers first names after removing 
the first character
*/

SELECT
first_name,
SUBSTRING(TRIM(first_name), 2, LEN(first_name)) as removed_first
FROM customers