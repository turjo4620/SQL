/*
Change content of already existing rows

UPDATE table_name
	SET column1 = value1,
		column2 = value2

Task : Change the score of customer with ID 6 to 0

*/
SELECT *
FROM customers

UPDATE customers 
SET score = 0
WHERE ID = 6

/*
If we don't like the where cluse then it will set all the scores of the table to 

it is recommended to check which one is updating

like

SELECT *
FROM customers
WHERE id = 6

*/

SELECT *
FROM customers
