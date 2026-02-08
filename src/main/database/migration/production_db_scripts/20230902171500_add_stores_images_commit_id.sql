--// Add stores images commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE stores_images ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_store_image()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.stores_images (id,store_id,relative_location,is_main,creation_time,username, commit_id,action)
		VALUES(OLD.id,OLD.store_id,OLD.relative_location,OLD.is_main,CURRENT_TIMESTAMP,(SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.stores_images (id,store_id,relative_location,is_main,creation_time,username, commit_id,action)
		VALUES(NEW.id,NEW.store_id,NEW.relative_location,NEW.is_main,CURRENT_TIMESTAMP,NEW.username, NEW.commit_id,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE stores_images DROP COLUMN commit_id;
