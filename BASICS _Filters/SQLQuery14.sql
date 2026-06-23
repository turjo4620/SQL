/*

SELECT 123 AS static_number

SELECT 'Hello' AS static_string

-- mixed

*/

SELECT
	id,
	first_name,

	'New Customer' AS customer_type -- comes from the query

FROM customers