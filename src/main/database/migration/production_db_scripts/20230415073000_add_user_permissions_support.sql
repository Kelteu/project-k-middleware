--// Add users permissions support.
-- Migration SQL that makes the change goes here.
CREATE TABLE users_permissions
(
	id UUID NOT NULL CONSTRAINT users_permissions_pkey PRIMARY KEY,
	user_id UUID NOT NULL,
	permission NUMERIC NOT NULL,
	operator VARCHAR(255) NOT NULL,
	is_locked BOOLEAN DEFAULT FALSE,
	creation_time TIMESTAMP NOT NULL,
	CONSTRAINT users_permissions_user_id_fkey FOREIGN KEY (user_id) REFERENCES public.users(id) ON DELETE CASCADE,
	UNIQUE (user_id, permission)
);

CREATE OR REPLACE FUNCTION version_users_permissions()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.users_permissions(id, user_id, permission, is_locked, creation_time, operator, action)
		VALUES(OLD.id, OLD.user_id, OLD.permission, OLD.is_locked, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.users_permissions(id, user_id, permission, is_locked, creation_time, operator, action)
		VALUES(NEW.id, NEW.user_id, NEW.permission, NEW.is_locked, CURRENT_TIMESTAMP, NEW.operator, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER users_permissions_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON users_permissions
  FOR EACH ROW
  EXECUTE PROCEDURE version_users_permissions();

--//@UNDO
-- SQL to undo the change goes here.
DROP table users_permissions;
DROP TRIGGER IF EXISTS users_permissions_trigger on users_permissions;
DROP FUNCTION IF EXISTS version_users_permissions();
