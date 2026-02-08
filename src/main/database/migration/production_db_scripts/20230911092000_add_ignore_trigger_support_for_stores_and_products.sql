--// Add ignore trigger support for stores and products.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_store()
  RETURNS TRIGGER AS $$
BEGIN
	IF (SELECT SUBSTRING(current_query(), '''xignore'' = ''(.*?)''')) is null THEN
		IF TG_OP = 'DELETE' THEN
			INSERT INTO versioning.stores(id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, online_store, email, creation_time, username, commit_id, action)
			VALUES(OLD.id, OLD.name, OLD.address, OLD.opening_hours, OLD.max_latitude, OLD.min_latitude, OLD.link1, OLD.link2, OLD.link3, OLD.area_covered, OLD.max_longitude, OLD.min_longitude, OLD.phone1, OLD.phone2, OLD.phone3, OLD.online_store, OLD.email, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
		ELSE
			INSERT INTO versioning.stores(id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, online_store, email, creation_time, username, commit_id, action)
			VALUES(NEW.id, NEW.name, NEW.address, NEW.opening_hours, NEW.max_latitude, NEW.min_latitude, NEW.link1, NEW.link2, NEW.link3, NEW.area_covered, NEW.max_longitude, NEW.min_longitude, NEW.phone1, NEW.phone2, NEW.phone3, NEW.online_store, NEW.email, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
		END IF;
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

CREATE OR REPLACE FUNCTION version_product()
  RETURNS TRIGGER AS $$
BEGIN
	IF (SELECT SUBSTRING(current_query(), '''xignore'' = ''(.*?)''')) is null THEN
		IF TG_OP = 'DELETE' THEN
			INSERT INTO versioning.products ( id,universal_product_code,model,isbn,mass,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,link1,link2,link3,discontinued,health_score,efficiency_score,eco_score,creation_time,username,commit_id,action)
			VALUES(OLD.id,OLD.universal_product_code,OLD.model,OLD.isbn,OLD.mass,OLD.display_mass_unit,OLD.length,OLD.width,OLD.height,OLD.display_lenght_unit,OLD.volume,OLD.display_volume_unit,OLD.category,OLD.normalized_length,OLD.normalized_width,OLD.normalized_height,OLD.normalized_volume,OLD.normalized_mass,OLD.link1,OLD.link2,OLD.link3,OLD.discontinued,OLD.health_score,OLD.efficiency_score,OLD.eco_score,CURRENT_TIMESTAMP,(SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')),(SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid),TG_OP)
			ON CONFLICT DO NOTHING;
		ELSE
			INSERT INTO versioning.products ( id,universal_product_code,model,isbn,mass ,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,link1,link2,link3,discontinued,health_score,efficiency_score,eco_score,commit_id,creation_time,username,action)
			VALUES(NEW.id,NEW.universal_product_code,NEW.model,NEW.isbn,NEW.mass,NEW.display_mass_unit,NEW.length,NEW.width,NEW.height,NEW.display_lenght_unit,NEW.volume,NEW.display_volume_unit,NEW.category,NEW.normalized_length,NEW.normalized_width,NEW.normalized_height,NEW.normalized_volume,NEW.normalized_mass,NEW.link1,NEW.link2,NEW.link3,NEW.discontinued,NEW.health_score,NEW.efficiency_score,NEW.eco_score,NEW.commit_id,CURRENT_TIMESTAMP,NEW.username,TG_OP)
			ON CONFLICT DO NOTHING;
		END IF;
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.

