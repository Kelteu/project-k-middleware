--// Review products_instructions table.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_instructions ALTER COLUMN instructions TYPE text;
ALTER TABLE products_instructions DROP COLUMN title;

CREATE OR REPLACE FUNCTION version_product_instruction()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_instructions(id, product_id, locale, instructions, creation_time, username, action)
		VALUES(OLD.id, OLD.product_id, OLD.locale, OLD.instructions, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_instructions(id, product_id, locale, instructions, creation_time, username, action)
		VALUES(NEW.id, NEW.product_id, NEW.locale, NEW.instructions, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.

