/*
Change the score of customer with 
ID 10 to 0 and 
update the country to 'UK'
*/

UPDATE customers
SET score = 0,
	country = 'UK'
WHERE ID = 10

SELECT *
FROM customers
WHERE ID = 10



/*

INSERT INTO customers(id, first_name, country, score)
VALUES (8, 'Karim', NULL, 100),
		(9, 'Jashim', 'Norway', 150),
		(10, 'Marjan', NULL, 450)
*/