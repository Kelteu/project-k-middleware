--// Add product brands tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE brands(
	id UUID NOT NULL CONSTRAINT brands_pkey PRIMARY KEY,
	value VARCHAR(100) NOT NULL,
	locale VARCHAR(30) NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	UNIQUE (value, locale)
);

CREATE TABLE products_brands(
	product_id UUID NOT NULL,
	brand_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	FOREIGN KEY (brand_id) REFERENCES brands (id) ON DELETE CASCADE,
	UNIQUE (product_id, brand_id)
);

ALTER TABLE products DROP COLUMN brand;

CREATE OR REPLACE FUNCTION version_brand()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.brands(id, value, locale, creation_time, username, action)
		VALUES(OLD.id, OLD.value, OLD.locale, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.brands(id, value, locale, creation_time, username, action)
		VALUES(NEW.id, NEW.value, NEW.locale, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER brand_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON brands
  FOR EACH ROW
  EXECUTE PROCEDURE version_brand();

CREATE OR REPLACE FUNCTION version_product_brand()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_brands(product_id, brand_id, creation_time, username, action)
		VALUES(OLD.product_id, OLD.brand_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_brands(product_id, brand_id, creation_time, username, action)
		VALUES(NEW.product_id, NEW.brand_id, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_brand_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_brands
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_brand();

CREATE OR REPLACE FUNCTION version_product()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products ( id,universal_product_code,model,isbn,mass,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,creation_time,username,action)
		VALUES(OLD.id,OLD.universal_product_code,OLD.model,OLD.isbn,OLD.mass,OLD.display_mass_unit,OLD.length,OLD.width,OLD.height,OLD.display_lenght_unit,OLD.volume,OLD.display_volume_unit,OLD.category,OLD.normalized_length,OLD.normalized_width,OLD.normalized_height,OLD.normalized_volume,OLD.normalized_mass,CURRENT_TIMESTAMP,OLD.username,TG_OP);
	ELSE
		INSERT INTO versioning.products ( id,universal_product_code,model,isbn,mass ,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,creation_time,username,action)
		VALUES(NEW.id,NEW.universal_product_code,NEW.model,NEW.isbn,NEW.mass,NEW.display_mass_unit,NEW.length,NEW.width,NEW.height,NEW.display_lenght_unit,NEW.volume,NEW.display_volume_unit,NEW.category,NEW.normalized_length,NEW.normalized_width,NEW.normalized_height,NEW.normalized_volume,NEW.normalized_mass,CURRENT_TIMESTAMP,NEW.username,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS product_brand_versioning_trigger on products_brands;
DROP FUNCTION IF EXISTS version_product_brand();

DROP TRIGGER IF EXISTS brand_versioning_trigger on brands;
DROP FUNCTION IF EXISTS version_brand();
