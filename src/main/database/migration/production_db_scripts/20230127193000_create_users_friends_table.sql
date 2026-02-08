--// Create users friends related tables
-- Migration SQL that makes the change goes here.
CREATE TABLE users_friends
(
	id UUID NOT NULL CONSTRAINT users_friends_pkey PRIMARY KEY,
	user_id_1 UUID NOT NULL,
	user_id_2 UUID NOT NULL,
	status int4 NOT NULL DEFAULT 0,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	CONSTRAINT users_friends_user_id_1_fkey FOREIGN KEY (user_id_1) REFERENCES public.users(id) ON DELETE CASCADE,
	CONSTRAINT users_friends_user_id_2_fkey FOREIGN KEY (user_id_2) REFERENCES public.users(id) ON DELETE CASCADE
);

--//@UNDO
-- SQL to undo the change goes here.
DROP table users_friends;

