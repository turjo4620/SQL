/*
left anti join 
left table -> only unmatching rows with right table

no LEFT ANTI JOIN command

SELECT *
FROM A
LEFT JOIN B
ON A.key = B.key
WHERE B.key IS NULL


Task : get all customers who haven't place any order

*/

SELECT *
FROM customers as c
LEFT JOIN orders as o
ON c.id = o.customer_id
WHERE o.customer_id IS NULL


