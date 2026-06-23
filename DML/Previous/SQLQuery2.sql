/*
Change the score of customer with ID 4
to 0 and update the country to 'UK'
*/
UPDATE customers
SET score = 0,
	country = 'UK'
WHERE id = 4
-- we can use different condition like 
-- WHERE score IS NULL

SELECT *
FROM customers
