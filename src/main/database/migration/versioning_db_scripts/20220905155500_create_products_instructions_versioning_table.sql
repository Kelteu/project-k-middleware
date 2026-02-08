--// Add products instructions versioning table
-- Migration SQL that makes the change goes here.
CREATE TABLE products_instructions(
	id UUID NOT NULL,
	product_id UUID NOT NULL,
	locale VARCHAR(20) NOT NULL,
	title VARCHAR(150) NOT NULL,
	instructions VARCHAR(1000) NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	action VARCHAR(50) NOT NULL
);


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_instructions;
