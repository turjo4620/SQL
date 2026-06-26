/*
FULL ANTI JOIN

returns only rows that don't match in either tables

Task : find customers without orders and 
orders without customers

*/

SELECT *
FROM customers AS c
FULL JOIN orders AS o
ON c.id = o.customer_id
WHERE c.id IS NULL OR o.customer_id IS NULL