/*
INNER JOIN
output-> only the matching data

Task : get all customers along with their orders,
but only for customers who have placed an order

*/

SELECT 
	customers.id,
	customers.first_name,
	orders.order_id,
	orders.sales
FROM customers 
INNER JOIN orders
ON customers.id = orders.customer_id

/*
for making short

SELECT 
	c.id,
	c.first_name,
	o.order_id,
	o.sales
FROM customers AS c
INNER JOIN orders AS o
ON c.id = o.customer_id
*/



/*
column ambiguity
like when joining, two tables may have same column with
same attribute
then? -> SQL becomes confused
solution ?
add the table name before the column to avoid confusion
*/

/*
SELECT *
FROM customers;

SELECT *
FROM orders;
*/





/*
default is inner join
but it is recommended to use [TYPE] JOIN 
like this.


in INNER JOIN we don't have to worry about 
the order, 
same result
SELECT *
FROM A
INNER JOIN B // exactly same if we write A last
ON <condition>
*/