-- Remove the coulmn phone from the persons table

ALTER TABLE persons
DROP COLUMN email 

SELECT * FROM persons

-- if we delete a column then we are also loosing the data 
-- inside the whole column