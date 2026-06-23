/*
INSERT INTO table_name(col1, col2, col3)
VALUES (val1, val2, val3)
number of columns = number of values
*/

INSERT INTO customers(id, first_name, country, score)
VALUES
	(6, 'Turjo', 'USA', NULL),
	(7, 'Rahim', NULL, 700)

SELECT *
FROM customers

-- data type matters the most
-- if we write (7, 'USA', NULL, 700)
-- meaning in the place of name we wrote the country name
-- SQL doesn't show any error to it

/*
we can also write -
INSERT INTO customers(id, first_name)
VALUES
	(8, 'Turjo')
	this is also ok
	sql will put null to rest of the columns
	but it is important for clarity to put all the columns name
*/