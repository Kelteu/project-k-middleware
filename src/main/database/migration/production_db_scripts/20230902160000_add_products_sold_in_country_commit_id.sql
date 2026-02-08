--// Add products sold in country commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_sold_in_countries ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_product_sold_in_country()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_sold_in_countries(product_id, country_id, creation_time, username, commit_id, action)
		VALUES(OLD.product_id, OLD.country_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_sold_in_countries(product_id, country_id, creation_time, username, commit_id, action)
		VALUES(NEW.product_id, NEW.country_id, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_sold_in_countries DROP COLUMN commit_id;
