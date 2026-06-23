/*
logical operator 
AND -> all conditions must be true
OR -> at least one true


Task : retrieve all customers who are from the USA 
AND have a score greater than 500
*/

SELECT *
FROM customers
WHERE country = 'USA' AND score > 500

/*
OR operator 
at least one true.

Task : retrieve all customers who are 
either from USA or have a score greater
than 500

*/

SELECT *
FROM customers
WHERE country = 'USA' OR score > 500

/*
NOT -> excludes matching values


Task: retrieve all customers with a 
score NOT less than 500
*/

SELECT *
FROM customers
--WHERE NOT score >= 500
WHERE NOT score < 500