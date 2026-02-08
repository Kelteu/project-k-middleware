--// Add async emails table.
-- Migration SQL that makes the change goes here.
CREATE TABLE emails
(
	id UUID NOT NULL CONSTRAINT email_pkey PRIMARY KEY,
	user_id UUID NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	last_retry_time TIMESTAMP,
	retries INTEGER DEFAULT 0,
	to_email VARCHAR(255) NOT NULL,
	from_email VARCHAR(255) NOT NULL,
	title VARCHAR(255) NOT NULL,
	message VARCHAR(1000) NOT NULL,
	type VARCHAR(20) NOT NULL,
	error VARCHAR(1000),
	token VARCHAR(30),
	FOREIGN KEY (user_id) REFERENCES users (id) ON DELETE CASCADE
);


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE emails;
