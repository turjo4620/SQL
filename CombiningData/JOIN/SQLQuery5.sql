/*
FULL JOIN
TABLE A - TABLE B
matching unmatching all data
order doesn't matter

Task : get all customers and all orders
*/

SELECT 
	c.id,
	c.first_name,
	o.order_id,
	o.sales
FROM customers AS c
FULL JOIN orders AS o
ON c.id = o.order_id