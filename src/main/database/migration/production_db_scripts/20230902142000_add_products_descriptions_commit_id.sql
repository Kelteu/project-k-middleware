--// Add products descriptions commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_descriptions ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_product_description()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_descriptions(id, product_id, locale, title, description, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.product_id, OLD.locale, OLD.title, OLD.description, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_descriptions(id, product_id, locale, title, description, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.product_id, NEW.locale, NEW.title, NEW.description, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_descriptions DROP COLUMN commit_id;
