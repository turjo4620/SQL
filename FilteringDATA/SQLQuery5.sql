/*
membership operator: 
IN or NOT IN

Task : retrieve all customers from 
either Germany or USA.
*/

SELECT *
FROM customers
WHERE country = 'Germany' OR country = 'USA'

SELECT *
FROM customers
WHERE country IN ('Germany', 'USA')