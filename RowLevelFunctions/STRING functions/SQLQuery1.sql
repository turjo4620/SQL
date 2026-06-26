/*

FUNCTIONS -> why we need? 
			- to manipulate data

Two types of functions : 

1. Single-Row functions - one row input->one output, UPPER(), LOWER()
2. Multi-Row functions - SUM(), AVG()


NESTED functions :

like : TURJO -> LEFT(2) -> TU -> LOWER() -> tu

LOWER(LEFT('TURJO', 2))

another one:

LEN(LOWER(LEFT('TURJO', 2)))
*/


/*
SINGLE ROW FUNCTIONS: String, Numeric, Date and Time, NULL
MULTI ROW FUNCTIONS: Aggregate, Window

STRING FUNCTIONS : 

Manipulation:

	CONCAT:
		TURJO with SARKAR -> CONCAT

	TASK : show a list of customers first names
	together with their country in one column.

*/

SELECT 
first_name,
country,
CONCAT(first_name,'-', country) AS name_country


FROM customers

/*
UPPER functions:
	uppercase
	turjo -> UPPER() -> TURJO

LOWER functions:
	lowercase 
	TURJO -> LOWER() -> turjo
*/

/*
Task: transform cutomers first name to lowercase
*/

SELECT
first_name,
LOWER(first_name) AS low_name
FROM customers

/*upper case*/

SELECT
first_name,
UPPER(first_name) AS up_name
FROM customers

/*
TRIM functions:

removes leading and trailing spaces

' Turjo' /  'Turjo ' / ' Turjo ' 

cleaning up the data.

*/

/*
Find customers whose first name contains
leading or trailing spaces.

*/

SELECT 
	first_name,
	LEN(first_name) len_name,
	LEN(TRIM(first_name)) len_trim_name,
	LEN(first_name) - LEN(TRIM(first_name)) flag
FROM customers
--WHERE first_name != TRIM(first_name)
--WHERE LEN(first_name) != LEN(TRIM(first_name))
WHERE LEN(first_name) - LEN(TRIM(first_name)) > 0


/*
Replaces specific number with another one

123-456-789

123/456/789

REPLACE('-', '/')

we can also use this to remove

REPLACE('-', '')

*/

/*
remove dashes from a phone number
*/

SELECT 
'123-456-789' AS Phone,
REPLACE('123-456-789', '-', '') AS clean_phone

/*
replace file extence from txt to csv
*/

SELECT 
'report.txt', 
REPLACE('report.txt', 'txt', 'csv') 