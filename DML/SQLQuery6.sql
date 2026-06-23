/*
DML - DELETE command 
remove rows 

DELETE FROM table_name
WHERE <condition> -- it is must, otherwise everthing will be deleted

Task : delete all customers with an ID greater than 5
*/

DELETE FROM customers
WHERE ID > 5

SELECT * 
FROM customers
WHERE ID > 5
