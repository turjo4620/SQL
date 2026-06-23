/*
Search operator 
LIKE -> specific pattern or something

% -> anything 0, 1, Many
_ -> Exact 1

T%
Turjo 
first character T OK
then doesn't matter

%in

last two characters must be i and n
Martin ok
vin ok
in ok
jasmine not ok

%r%
r anywhere ok


__b%
third position must be b
albert ok
robert ok
rob ok
abel not ok -> 3rd character is not b
an - not ok
*/

/*
Find all customers whose first name starts with 'M'
*/

SELECT *
FROM customers
WHERE first_name LIKE 'M%'

/*
Find all customers whose first name ends with 'n'
*/

SELECT *
FROM customers
WHERE first_name LIKE '%n'

/*
find all customers whose first name contains 'r'
*/

SELECT *
FROM customers
WHERE first_name LIKE '%r%'

/*
find all customers whose first name has 'r' in the 3rd posiition
*/

SELECT *
FROM customers
WHERE first_name LIKE '__r%'