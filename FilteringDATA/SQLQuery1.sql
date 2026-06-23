/*
comparison operator -> =, <> / =!, >, >=, <, <=
logical operator -> AND, OR, NOT
range operator -> BETWEEN
membership -> IN, NOT IN
search operator -> LIKE
*/

/*
comparison:
column1 = column2
column1 = value
Function = value
price*quantity = 100
subquery = value
*/

/*
Task: Retrieve all customers from germany 
*/

SELECT * 
FROM customers
WHERE country = 'Germany'

/*
retrieve all customers who are not from Germany
*/

SELECT *
FROM customers
--WHERE country != 'Germany'
WHERE country <> 'Germany'

/*
retrieve all customers with a score greater than 500

*/

SELECT * 
FROM customers
WHERE score > 500

/*
Retrieve all customers score 500 or more
*/

SELECT * 
FROM customers
WHERE score >= 500

/*
retrieve all customers with a score less than 500
*/

SELECT * 
FROM customers
WHERE score < 500

/*
retrieve all customers score 500 or less
*/

SELECT * 
FROM customers
WHERE score <= 500