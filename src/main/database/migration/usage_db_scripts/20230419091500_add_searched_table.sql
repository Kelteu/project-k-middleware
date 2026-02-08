--// Add searched table.
-- Migration SQL that makes the change goes here.
CREATE TABLE searched (
	latitude NUMERIC DEFAULT NULL,
	longitude NUMERIC DEFAULT NULL,
	origin NUMERIC NOT NULL,
	sex NUMERIC DEFAULT NULL,
	age NUMERIC DEFAULT NULL,
	locale VARCHAR(20) DEFAULT NULL,
	search TEXT,
	store_ids TEXT,
	creation_time TIMESTAMP NOT NULL
);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE searched;