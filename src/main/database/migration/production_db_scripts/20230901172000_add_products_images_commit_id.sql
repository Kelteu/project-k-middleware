--// Add products commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_images ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_product_image()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_images (id,product_id,relative_location,is_main,creation_time,username,commit_id,action)
		VALUES(OLD.id,OLD.product_id,OLD.relative_location,OLD.is_main,CURRENT_TIMESTAMP,(SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')),(SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid),TG_OP);
	ELSE
		INSERT INTO versioning.products_images (id,product_id,relative_location,is_main,creation_time,username,commit_id,action)
		VALUES(NEW.id,NEW.product_id,NEW.relative_location,NEW.is_main,CURRENT_TIMESTAMP,NEW.username,NEW.commit_id,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_images DROP COLUMN commit_id;
