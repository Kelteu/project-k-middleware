--// Add tags commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE tags ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_tag()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.tags(id, value, locale, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.value, OLD.locale, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.tags(id, value, locale, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.value, NEW.locale, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

ALTER TABLE products_tags ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_product_tag()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_tags(product_id, tag_id, creation_time, username, commit_id, action)
		VALUES(OLD.product_id, OLD.tag_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_tags(product_id, tag_id, creation_time, username, commit_id, action)
		VALUES(NEW.product_id, NEW.tag_id, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_tags DROP COLUMN commit_id;
ALTER TABLE tags DROP COLUMN commit_id;
