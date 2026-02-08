--// Add translations tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE translations_keys (
    id UUID NOT NULL,
    key varchar(500) NOT NULL,
    is_deprecated BOOLEAN DEFAULT FALSE,
    is_subobject_key BOOLEAN DEFAULT FALSE,
	username varchar(255) DEFAULT NULL,
	update_time TIMESTAMP NOT NULL,
	CONSTRAINT translations_keys_pkey PRIMARY KEY (id),
	UNIQUE (key)
);

CREATE TABLE translations (
    id UUID NOT NULL,
    key_id UUID NOT NULL,
    locale varchar(20) NOT NULL,
    text text NOT NULL,
	username varchar(255) DEFAULT NULL,
	update_time TIMESTAMP NOT NULL,
	CONSTRAINT translations_pkey PRIMARY KEY (id),
	FOREIGN KEY (key_id) REFERENCES translations_keys (id) ON DELETE CASCADE,
	UNIQUE (key_id, locale)
);

CREATE OR REPLACE FUNCTION version_translations_keys()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO translationsVersioning.translations_keys (id,key,is_deprecated,is_subobject_key,creation_time,username,action)
		VALUES(OLD.id,OLD.key,OLD.is_deprecated,OLD.is_subobject_key,CURRENT_TIMESTAMP,OLD.username,TG_OP);
	ELSE
		INSERT INTO translationsVersioning.translations_keys (id,key,is_deprecated,is_subobject_key,creation_time,username,action)
		VALUES(NEW.id,NEW.key,NEW.is_deprecated,NEW.is_subobject_key,CURRENT_TIMESTAMP,NEW.username,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER translations_keys_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON translations_keys
  FOR EACH ROW
  EXECUTE PROCEDURE version_translations_keys();
  
  
CREATE OR REPLACE FUNCTION version_translations()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO translationsVersioning.translations (id,key_id,locale,text,creation_time,username,action)
		VALUES(OLD.id,OLD.key_id,OLD.locale,OLD.text,CURRENT_TIMESTAMP,OLD.username,TG_OP);
	ELSE
		INSERT INTO translationsVersioning.translations (id,key_id,locale,text,creation_time,username,action)
		VALUES(NEW.id,NEW.key_id,NEW.locale,NEW.text,CURRENT_TIMESTAMP,NEW.username,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

CREATE OR REPLACE TRIGGER translations_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON translations
  FOR EACH ROW
  EXECUTE PROCEDURE version_translations();


--//@UNDO
-- SQL to undo the change goes here.

DROP TRIGGER IF EXISTS translations_versioning_trigger on translations_keys;
DROP FUNCTION IF EXISTS version_translations();

DROP TRIGGER IF EXISTS translations_keys_versioning_trigger on translations_keys;
DROP FUNCTION IF EXISTS version_translations_keys();

DROP TABLE translations_keys;
DROP TABLE translations;
