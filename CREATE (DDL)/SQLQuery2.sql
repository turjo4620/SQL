/*
Create a new table called persons
with columns : id, person_name, birth_date, and phone
*/

-- DATA DEFINITION LANGUAGE -> we are difining the data
CREATE TABLE persons (
	id INT NOT NULL,
	person_name VARCHAR(50) NOT NULL,
	birth_date DATE,
	phone VARCHAR(15) NOT NULL,
	CONSTRAINT pk_persons PRIMARY KEY(id)
)

SELECT * FROM persons