--// Add products sold in countries versioning tables.
-- Migration SQL that makes the change goes here.

CREATE TABLE products_sold_in_countries(
	product_id UUID NOT NULL,
	country_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	action VARCHAR(50) NOT NULL
);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_sold_in_countries;
