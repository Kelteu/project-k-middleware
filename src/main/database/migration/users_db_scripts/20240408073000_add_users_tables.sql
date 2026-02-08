--// Add users tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE users.users (
	id uuid NOT NULL,
	username varchar(255) NOT NULL,
	email varchar(255) NOT NULL,
	country varchar(60) NOT NULL,
	"language" varchar(30) NOT NULL,
	birth_year int4 NOT NULL,
	birth_month int4 NOT NULL,
	sex int4 NOT NULL,
	retries int4 NOT NULL DEFAULT 0,
	"password" varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	last_retry_time timestamp NULL,
	update_time timestamp NULL DEFAULT CURRENT_TIMESTAMP,
	last_login timestamp NULL,
	is_enabled bool NULL DEFAULT true,
	is_verified bool NULL DEFAULT false,
	password_chage_required bool NULL DEFAULT false,
	session_token varchar(255) NULL,
	verification_token varchar(255) NULL,
	password_reset_token varchar(255) NULL DEFAULT NULL::character varying,
	reset_retries int4 NOT NULL DEFAULT 0,
	is_metric bool NULL DEFAULT true,
	currencies varchar(500) NULL,
	last_ip varchar(50) NULL DEFAULT NULL::character varying,
	session_expiry_date timestamp NULL,
	session_creation_date timestamp NULL,
	plan varchar(100) NULL DEFAULT NULL::character varying,
	plan_creation timestamp NULL,
	plan_expiration timestamp NULL,
	is_banned bool NULL DEFAULT false,
	banned_by varchar(255) NULL DEFAULT NULL::character varying,
	banned_on timestamp NULL,
	api_key varchar(255) NULL DEFAULT NULL::character varying,
	ads_banned bool NULL DEFAULT false,
	ads_banned_by varchar(255) NULL DEFAULT NULL::character varying,
	ads_banned_on timestamp NULL,
	CONSTRAINT user_pkey PRIMARY KEY (id),
	CONSTRAINT users_email_key UNIQUE (email),
	CONSTRAINT users_username_key UNIQUE (username)
);

CREATE TABLE users.users_friends (
	id uuid NOT NULL,
	user_id_1 uuid NOT NULL,
	user_id_2 uuid NOT NULL,
	status int4 NOT NULL DEFAULT 0,
	creation_time timestamp NOT NULL,
	update_time timestamp NOT NULL,
	message varchar(255) NULL DEFAULT NULL::character varying,
	CONSTRAINT users_friends_pkey PRIMARY KEY (id),
	CONSTRAINT users_friends_user_id_1_fkey FOREIGN KEY (user_id_1) REFERENCES users.users(id) ON DELETE CASCADE,
	CONSTRAINT users_friends_user_id_2_fkey FOREIGN KEY (user_id_2) REFERENCES users.users(id) ON DELETE CASCADE
);

CREATE TABLE users.users_reportings (
	id uuid NOT NULL,
	username varchar(255) NOT NULL,
	reporter varchar(255) NOT NULL,
	message varchar(1000) NOT NULL,
	is_resolved bool NULL DEFAULT false,
	resolved_message varchar(2000) NULL DEFAULT NULL::character varying,
	resolved_by varchar(255) NULL DEFAULT NULL::character varying,
	creation_time timestamp NOT NULL,
	update_time timestamp NOT NULL,
	CONSTRAINT users_reportings_pkey PRIMARY KEY (id)
);

CREATE TABLE users.users_permissions
(
	id UUID NOT NULL CONSTRAINT users_permissions_pkey PRIMARY KEY,
	user_id UUID NOT NULL,
	permission NUMERIC NOT NULL,
	operator VARCHAR(255) NOT NULL,
	is_locked BOOLEAN DEFAULT FALSE,
	creation_time TIMESTAMP NOT NULL,
	CONSTRAINT users_permissions_user_id_fkey FOREIGN KEY (user_id) REFERENCES users.users(id) ON DELETE CASCADE,
	UNIQUE (user_id, permission)
);

--//@UNDO
-- SQL to undo the change goes here.


DROP table users.users_permissions;
DROP TRIGGER IF EXISTS users_permissions_trigger on users_permissions;
DROP FUNCTION IF EXISTS version_users_permissions();
DROP table users.users_reportings;
DROP table users.users_friends;
DROP table users.users;
