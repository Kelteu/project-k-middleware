--// Add product brands tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE brands(
	id UUID NOT NULL,
	value VARCHAR(100) NOT NULL,
	locale VARCHAR(30) NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	action VARCHAR(50) NOT NULL
);

CREATE TABLE products_brands(
	product_id UUID NOT NULL,
	brand_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	action VARCHAR(50) NOT NULL
);

ALTER TABLE products DROP COLUMN brand;

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_brands;
DROP TABLE brands;
