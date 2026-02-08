--// Add products commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_product()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products ( id,universal_product_code,model,isbn,mass,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,link1,link2,link3,discontinued,health_score,efficiency_score,eco_score,creation_time,username,commit_id,action)
		VALUES(OLD.id,OLD.universal_product_code,OLD.model,OLD.isbn,OLD.mass,OLD.display_mass_unit,OLD.length,OLD.width,OLD.height,OLD.display_lenght_unit,OLD.volume,OLD.display_volume_unit,OLD.category,OLD.normalized_length,OLD.normalized_width,OLD.normalized_height,OLD.normalized_volume,OLD.normalized_mass,OLD.link1,OLD.link2,OLD.link3,OLD.discontinued,OLD.health_score,OLD.efficiency_score,OLD.eco_score,CURRENT_TIMESTAMP,(SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')),(SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid),TG_OP);
	ELSE
		INSERT INTO versioning.products ( id,universal_product_code,model,isbn,mass ,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,link1,link2,link3,discontinued,health_score,efficiency_score,eco_score,commit_id,creation_time,username,action)
		VALUES(NEW.id,NEW.universal_product_code,NEW.model,NEW.isbn,NEW.mass,NEW.display_mass_unit,NEW.length,NEW.width,NEW.height,NEW.display_lenght_unit,NEW.volume,NEW.display_volume_unit,NEW.category,NEW.normalized_length,NEW.normalized_width,NEW.normalized_height,NEW.normalized_volume,NEW.normalized_mass,NEW.link1,NEW.link2,NEW.link3,NEW.discontinued,NEW.health_score,NEW.efficiency_score,NEW.eco_score,NEW.commit_id,CURRENT_TIMESTAMP,NEW.username,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products DROP COLUMN commit_id;
