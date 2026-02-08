--// Add products instructions commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_instructions ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_product_instruction()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_instructions(id, product_id, locale, instructions, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.product_id, OLD.locale, OLD.instructions, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_instructions(id, product_id, locale, instructions, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.product_id, NEW.locale, NEW.instructions, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_instructions DROP COLUMN commit_id;
