--// Add users permissions tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE users_permissions (
	id UUID NOT NULL,
	user_id UUID NOT NULL,
	permission NUMERIC NOT NULL,
	is_locked BOOLEAN DEFAULT FALSE,
	creation_time TIMESTAMP NOT NULL,
	operator VARCHAR(255) NOT NULL,
	action VARCHAR(50) NOT NULL
);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE users_permissions;