--// Add tags versioning tables.
-- Migration SQL that makes the change goes here.

CREATE TABLE tags(
	id UUID NOT NULL,
	value VARCHAR(100) NOT NULL,
	locale VARCHAR(30) NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	action VARCHAR(50) NOT NULL
);

CREATE TABLE products_tags(
	product_id UUID NOT NULL,
	tag_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	action VARCHAR(50) NOT NULL
);

ALTER TABLE products DROP COLUMN tags;

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_tags;
DROP TABLE tags;
