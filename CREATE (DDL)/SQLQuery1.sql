-- Add a new column called email to the persons table

ALTER TABLE persons 
ADD email VARCHAR(50) NOT NULL


SELECT * FROM persons -- always added to the last / appended

-- if we want to add to the middle then we have
-- delete the whole thing and build it from the scratch