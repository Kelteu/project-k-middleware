--// Add commits table.
-- Migration SQL that makes the change goes here.
CREATE TABLE commits(
	id UUID NOT NULL CONSTRAINT commit_pkey PRIMARY KEY,
	username varchar(255) NOT NULL,
	description text NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE commits;
