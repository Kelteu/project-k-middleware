--// Add errors tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE errors (
	id UUID NOT NULL,
	username varchar(255) DEFAULT NULL,
	method varchar(20) NOT NULL,
	url varchar(2048) NOT NULL,
	urlRegex varchar(2048) NOT NULL,
	body text DEFAULT NULL,
	signature varchar(100) NOT NULL,
	error_stack text NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	CONSTRAINT errors_pkey PRIMARY KEY (id)
);

CREATE TABLE ignorable_errors (
	id UUID NOT NULL,
	username varchar(255) DEFAULT NULL,
	method varchar(20) DEFAULT NULL,
	urlRegex varchar(2048) DEFAULT NULL,
	signature varchar(100) NOT NULL,
	creation_time TIMESTAMP NOT NULL
);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE ignorable_errors;
DROP TABLE errors;