--// Add db_actions tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE resources."db_actions" (
	table_name varchar(200) NOT NULL,
	operation varchar(200) NOT NULL,
	start_time timestamp NOT NULL,
	end_time timestamp NULL,
	username varchar(255) NOT NULL,
	CONSTRAINT table_name_key UNIQUE (table_name, operation)
);

ALTER TABLE resources."db_actions" ADD COLUMN status varchar(20) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE resources."db_actions";

