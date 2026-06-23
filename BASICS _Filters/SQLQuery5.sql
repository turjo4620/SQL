/* Retrieve all customers
and sort the result by the 
highest score first */


SELECT *
FROM customers
ORDER BY score DESC

-- same thing -> lowest score firs 

SELECT * 
FROM customers
ORDER BY score ASC

-- Nested sorting
SELECT *
FROM customers
ORDER BY 
	country ASC,
	score DESC