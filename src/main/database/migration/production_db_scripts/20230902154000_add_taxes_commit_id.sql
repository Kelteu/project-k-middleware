--// Add taxes commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE taxes ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_tax()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.taxes(id, name, value, is_percentage, fiscal_region, area_covered, max_latitude, min_latitude, max_longitude, min_longitude, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.name, OLD.value, OLD.is_percentage, OLD.fiscal_region, OLD.area_covered, OLD.max_latitude, OLD.min_latitude, OLD.max_longitude, OLD.min_longitude, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.taxes(id, name, value, is_percentage, fiscal_region, area_covered, max_latitude, min_latitude, max_longitude, min_longitude, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.name, NEW.value, NEW.is_percentage, NEW.fiscal_region, NEW.area_covered, NEW.max_latitude, NEW.min_latitude, NEW.max_longitude, NEW.min_longitude, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


ALTER TABLE products_locations_taxes ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_product_location_tax()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_locations_taxes(location_id, tax_id, creation_time, username, commit_id, action)
		VALUES(OLD.location_id, OLD.tax_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_locations_taxes(location_id, tax_id, creation_time, username, commit_id, action)
		VALUES(NEW.location_id, NEW.tax_id, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

ALTER TABLE products_taxes ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_product_tax()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_taxes(product_id, tax_id, creation_time, username, commit_id, action)
		VALUES(OLD.product_id, OLD.tax_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_taxes(product_id, tax_id, creation_time, username, commit_id, action)
		VALUES(NEW.product_id, NEW.tax_id, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_taxes DROP COLUMN commit_id;
ALTER TABLE products_locations_taxes DROP COLUMN commit_id;
ALTER TABLE taxes DROP COLUMN commit_id;
