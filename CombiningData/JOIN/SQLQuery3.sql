/*
LEFT JOIN
TABLE A - TABLE B
returns all rows from table a and only matching from table b
TABLE A -> primary source
TABLE B -> secondary (need additional data)

SELECT *
FROM A
LEFT JOIN B
ON A.key = B.key

here the order matters

Task : get all customers along with their orders,
including those wihout orders
*/

SELECT 
	c.id,
	c.first_name,
	o.order_id,
	o.sales
FROM customers AS c
LEFT JOIN orders AS o
ON c.id = o.customer_id

