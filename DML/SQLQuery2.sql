/*
insert data using another table
target table <- source table

1. select data from the source table 
2. insert data to the target table

Task : Copy data from 'customers' table into 'persons'

*/

INSERT INTO persons(id, person_name, bith_date, phone, email)
SELECT 
	id,
	first_name,
	NULL,
	'Unknown',
	'Unknown'
FROM customers


SELECT * FROM persons

SELECT * FROM customers