--// Add products countries versioning tables.
-- Migration SQL that makes the change goes here.

CREATE TABLE countries(
	id UUID NOT NULL,
	value VARCHAR(100) NOT NULL,
	iso_2 VARCHAR(2) NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	action VARCHAR(50) NOT NULL
);

CREATE TABLE products_countries(
	product_id UUID NOT NULL,
	country_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	action VARCHAR(50) NOT NULL
);

ALTER TABLE products DROP COLUMN countries_of_origin;

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_countries;
DROP TABLE countries;
