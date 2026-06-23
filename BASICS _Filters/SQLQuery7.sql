-- Find the total score for each country

SELECT 
	country,
	-- if another column like fist_name 
	-- is mentioned here but not in the GROUP BY 
	-- then it will generate an error
	first_name,
	SUM(score) AS total_score -- AS (alias) -> this name only exists in this query only
FROM customers
GROUP BY country, first_name

-- GROUP BY result is determined by the unique 
-- values of the grouped columns