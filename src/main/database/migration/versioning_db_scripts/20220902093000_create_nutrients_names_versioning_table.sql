--// Add nutrients names versioning table
-- Migration SQL that makes the change goes here.

CREATE TABLE nutrients_names(
	id uuid NOT NULL,
	value varchar(100) NOT NULL,
	locale varchar(30) NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	action VARCHAR(50) NOT NULL
);

--//@UNDO

DROP TABLE nutrients_names;