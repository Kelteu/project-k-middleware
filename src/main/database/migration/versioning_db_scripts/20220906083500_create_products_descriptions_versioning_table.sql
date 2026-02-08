--// Add products descriptions versioning table
-- Migration SQL that makes the change goes here.
CREATE TABLE products_descriptions(
	id UUID NOT NULL,
	product_id UUID NOT NULL,
	locale VARCHAR(20) NOT NULL,
	title VARCHAR(255) NOT NULL,
	description TEXT,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	action VARCHAR(50) NOT NULL
);


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_descriptions;
