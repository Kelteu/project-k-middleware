--// Add translation commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE translations ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_translations()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO translationsVersioning.translations (id,key_id,locale,text,creation_time,username,commit_id,action)
		VALUES(OLD.id,OLD.key_id,OLD.locale,OLD.text,CURRENT_TIMESTAMP,(SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')),(SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid),TG_OP);
	ELSE
		INSERT INTO translationsVersioning.translations (id,key_id,locale,text,creation_time,username,commit_id,action)
		VALUES(NEW.id,NEW.key_id,NEW.locale,NEW.text,CURRENT_TIMESTAMP,NEW.username,NEW.commit_id,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE translations DROP COLUMN commit_id;
