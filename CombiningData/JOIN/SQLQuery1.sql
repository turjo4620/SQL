/*
joining data

Table A - Table B
combine? 
row -> SET operation  -> union, union all, except, intersect
column -> JOIN operation -> inner, full, left, right

SET -> same number of columns
JOIN -> key column
*/

/*
SQL join

when to use?
recombine data
customer - cutomer addresses - customer order - customer reviews
combine all the data to search a specific topic
data enrichment -> getting extra data
checking for existence -> filtering
like customer er jonno order table thakte pare, ekhon 
customer ar order table ke combine kore check kora jaite 
pare je customer kono order korse kina

1. recombine data (big picture)
2. data enrichment (extra info)
3. check existence (filtering)
*/

/*
NO JOIN
returns data without combining them
*/

/*
retrieve all data from customers and orders
in two different results
*/

SELECT * 
FROM customers;

SELECT *
FROM orders