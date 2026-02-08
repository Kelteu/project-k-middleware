--// Add contents commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE contents ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_content()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.contents(id, value, locale, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.value, OLD.locale, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.contents(id, value, locale, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.value, NEW.locale, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

ALTER TABLE products_contents ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_product_content()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_contents(product_id, content_id, creation_time, username, commit_id, action)
		VALUES(OLD.product_id, OLD.content_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_contents(product_id, content_id, creation_time, username, commit_id, action)
		VALUES(NEW.product_id, NEW.content_id, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_contents DROP COLUMN commit_id;
ALTER TABLE contents DROP COLUMN commit_id;
