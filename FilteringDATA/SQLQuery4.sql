/*
Range operator:
BETWEEN
in the range or not

Task : customers whose score falls in the range
between 100 and 500
*/

-- This is prefered
SELECT * 
FROM customers
WHERE score >= 100 AND score <= 500

SELECT * 
FROM customers
WHERE score BETWEEN 100 AND 500
--500 is also included

