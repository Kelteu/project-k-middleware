--// Add normalized dimensions to products.
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN normalized_length numeric;
ALTER TABLE products ADD COLUMN normalized_width numeric;
ALTER TABLE products ADD COLUMN normalized_height numeric;
ALTER TABLE products ADD COLUMN normalized_volume numeric;
ALTER TABLE products ADD COLUMN normalized_mass numeric;

CREATE OR REPLACE FUNCTION version_product()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products ( id,universal_product_code,model,isbn,brand,mass,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,creation_time,username,action)
		VALUES(OLD.id,OLD.universal_product_code,OLD.model,OLD.isbn,OLD.brand,OLD.mass,OLD.display_mass_unit,OLD.length,OLD.width,OLD.height,OLD.display_lenght_unit,OLD.volume,OLD.display_volume_unit,OLD.category,OLD.normalized_length,OLD.normalized_width,OLD.normalized_height,OLD.normalized_volume,OLD.normalized_mass,CURRENT_TIMESTAMP,OLD.username,TG_OP);
	ELSE
		INSERT INTO versioning.products ( id,universal_product_code,model,isbn,brand,mass ,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,creation_time,username,action)
		VALUES(NEW.id,NEW.universal_product_code,NEW.model,NEW.isbn,NEW.brand,NEW.mass,NEW.display_mass_unit,NEW.length,NEW.width,NEW.height,NEW.display_lenght_unit,NEW.volume,NEW.display_volume_unit,NEW.category,NEW.normalized_length,NEW.normalized_width,NEW.normalized_height,NEW.normalized_volume,NEW.normalized_mass,CURRENT_TIMESTAMP,NEW.username,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.


