--// Add users indexes and triggers.
-- Migration SQL that makes the change goes here.
CREATE INDEX username_eq ON users.users USING btree (username);
CREATE INDEX username_lk ON users.users USING gin (username gin_trgm_ops);
CREATE INDEX users_email_idx ON users.users USING btree (email);
CREATE INDEX users_id_idx ON users.users USING btree (id);
CREATE INDEX users_password_reset_token_idx ON users.users USING btree (password_reset_token);
CREATE INDEX users_session_token_idx ON users.users USING btree (session_token);
CREATE INDEX users_verification_token_idx ON users.users USING btree (verification_token);

CREATE INDEX users_friends_id_idx ON users.users_friends USING btree (id);
CREATE INDEX users_friends_user_id_1_idx ON users.users_friends USING btree (user_id_1);
CREATE INDEX users_friends_user_id_2_idx ON users.users_friends USING btree (user_id_2);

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
  ON users.users_permissions
  FOR EACH ROW
  EXECUTE PROCEDURE version_users_permissions();

--//@UNDO
-- SQL to undo the change goes here.

