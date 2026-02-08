--// Create schema.
-- Migration SQL that makes the change goes here.
CREATE TABLE users
(
	id UUID NOT NULL CONSTRAINT user_pkey PRIMARY KEY,
	username VARCHAR(255) NOT NULL,
	email VARCHAR(256) NOT NULL,
	country VARCHAR(60) NOT NULL,
	language VARCHAR(30) NOT NULL,
	birth_year INTEGER NOT NULL,
	birth_month INTEGER NOT NULL,
	sex INTEGER NOT NULL,
	retries INTEGER NOT NULL DEFAULT 0,
	password VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	last_retry_time TIMESTAMP,
	update_time TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
	last_login TIMESTAMP,
	is_enabled BOOLEAN DEFAULT TRUE,
	is_verified BOOLEAN DEFAULT FALSE,
	password_chage_required BOOLEAN DEFAULT FALSE,
	session_token VARCHAR(255),
	verification_token VARCHAR(255),
	UNIQUE (username),
	UNIQUE (email)
);


CREATE INDEX IF NOT EXISTS users_username_index ON users(username);
CREATE INDEX IF NOT EXISTS users_session_token_index ON users(session_token);
CREATE INDEX IF NOT EXISTS users_verification_token_index ON users(verification_token);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE users;

