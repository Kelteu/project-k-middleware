--// Partial versioning support for products instructions.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_instructions ALTER COLUMN instructions DROP NOT NULL;

CREATE OR REPLACE FUNCTION version_product_instruction()
  RETURNS TRIGGER AS $$
DECLARE
	changed integer := 0;
	instructions varchar := NULL;
	commit_id uuid := NULL;
	commit_id_string varchar := NULL;
BEGIN
	IF TG_OP = 'DELETE' THEN
		commit_id_string = SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''');
		IF commit_id_string = '' THEN
			commit_id := NULL;
		ELSE
			commit_id := uuid(commit_id_string);
		END IF;
		
		INSERT INTO versioning.products_instructions(id, product_id, locale, instructions, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.product_id, OLD.locale, OLD.instructions, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), commit_id, TG_OP);
	ELSEIF TG_OP = 'INSERT' THEN
		INSERT INTO versioning.products_instructions(id, product_id, locale, instructions, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.product_id, NEW.locale, NEW.instructions, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	ELSE
		instructions := NEW.instructions;
		IF NEW.instructions = OLD.instructions OR (NEW.instructions is null AND OLD.instructions is null) THEN
			instructions := NULL;
		ELSE
			changed := 1;
			IF NEW.instructions is null THEN
				instructions := '@-@' || OLD.instructions;
			ELSIF OLD.instructions is null THEN
				instructions := '@+@' || NEW.instructions;
			END IF;
		END IF;
	
		INSERT INTO versioning.products_instructions(id, product_id, locale, instructions, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.product_id, NEW.locale, instructions, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.

