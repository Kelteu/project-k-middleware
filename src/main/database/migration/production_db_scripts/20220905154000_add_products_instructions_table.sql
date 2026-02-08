--// Add products instructions table
-- Migration SQL that makes the change goes here.
CREATE TABLE products_instructions(
	id UUID NOT NULL CONSTRAINT product_instruction_pkey PRIMARY KEY,
	product_id UUID NOT NULL,
	locale VARCHAR(20) NOT NULL,
	title VARCHAR(150) NOT NULL,
	instructions VARCHAR(1000) NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	UNIQUE (product_id, locale)
);

CREATE OR REPLACE FUNCTION version_product_instruction()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_instructions(id, product_id, locale, title, instructions, creation_time, username, action)
		VALUES(OLD.id, OLD.product_id, OLD.locale, OLD.title, OLD.instructions, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_instructions(id, product_id, locale, title, instructions, creation_time, username, action)
		VALUES(NEW.id, NEW.product_id, NEW.locale, NEW.title, NEW.instructions, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_instruction_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_instructions
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_instruction();


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_instructions;
DROP TRIGGER IF EXISTS product_instruction_versioning_trigger on products_instructions;
DROP FUNCTION IF EXISTS version_product_instruction();