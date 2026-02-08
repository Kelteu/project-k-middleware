--// Add users data.
-- Migration SQL that makes the change goes here.
INSERT INTO users.users
SELECT * FROM public.users;

INSERT INTO users.users_friends
SELECT * FROM public.users_friends;

INSERT INTO users.users_reportings
SELECT * FROM public.users_reportings;

INSERT INTO users.users_permissions
SELECT * FROM public.users_permissions;

--//@UNDO
-- SQL to undo the change goes here.

