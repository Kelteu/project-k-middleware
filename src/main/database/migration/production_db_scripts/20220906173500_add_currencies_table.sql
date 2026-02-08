--// Add currencies table.
-- Migration SQL that makes the change goes here.
CREATE TABLE currencies
(
	update_time TIMESTAMP NOT NULL,
	name VARCHAR(5) NOT NULL,
	value NUMERIC,
	UNIQUE (name)
);


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE currencies;
