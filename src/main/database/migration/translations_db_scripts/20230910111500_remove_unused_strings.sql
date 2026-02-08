--// Remove unused string.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_translations_keys()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO translationsVersioning.translations_keys (id,key,is_deprecated,is_subobject_key,creation_time,username,action)
		VALUES(OLD.id,OLD.key,OLD.is_deprecated,OLD.is_subobject_key,CURRENT_TIMESTAMP,(SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')),TG_OP);
	ELSE
		INSERT INTO translationsVersioning.translations_keys (id,key,is_deprecated,is_subobject_key,creation_time,username,action)
		VALUES(NEW.id,NEW.key,NEW.is_deprecated,NEW.is_subobject_key,CURRENT_TIMESTAMP,NEW.username,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE FUNCTION version_translations()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO translationsVersioning.translations (id,key_id,locale,text,creation_time,username,action)
		VALUES(OLD.id,OLD.key_id,OLD.locale,OLD.text,CURRENT_TIMESTAMP,(SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')),TG_OP);
	ELSE
		INSERT INTO translationsVersioning.translations (id,key_id,locale,text,creation_time,username,commit_id,action)
		VALUES(NEW.id,NEW.key_id,NEW.locale,NEW.text,CURRENT_TIMESTAMP,NEW.username,NEW.commit_id,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

DELETE FROM translations.translations_keys WHERE key = 'ratingProvided' OR (false AND 'xusername' = 'system');
DELETE FROM translations.translations_keys WHERE key = 'posted' OR (false AND 'xusername' = 'system');
--//@UNDO
-- SQL to undo the change goes here.

