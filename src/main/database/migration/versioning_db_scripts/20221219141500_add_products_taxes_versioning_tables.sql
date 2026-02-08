--// Add products taxes.
-- Migration SQL that makes the change goes here.
CREATE TABLE products_taxes (
	product_id UUID NOT NULL,
	tax_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	action VARCHAR(50) NOT NULL
);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_taxes;