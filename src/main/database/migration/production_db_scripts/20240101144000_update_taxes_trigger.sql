--// Update taxes trigger.
-- Migration SQL that makes the change goes here.

CREATE OR REPLACE FUNCTION version_tax()
  RETURNS TRIGGER AS $$
DECLARE
	changed integer := 0;
	name varchar := NULL;
	value varchar := NULL;
	is_percentage varchar := NULL;
	fiscal_region varchar := NULL;
	area_covered varchar := NULL;
	max_latitude varchar := NULL;
	min_latitude varchar := NULL;
	max_longitude varchar := NULL;
	min_longitude varchar := NULL;
BEGIN
	IF (SELECT SUBSTRING(current_query(), '''xignore'' = ''(.*?)''')) is null THEN
		IF TG_OP = 'DELETE' THEN
			INSERT INTO versioning.taxes(id, name, value, is_percentage, fiscal_region, area_covered, max_latitude, min_latitude, max_longitude, min_longitude, creation_time, username, commit_id, action)
			VALUES(OLD.id, OLD.name, OLD.value, OLD.is_percentage, OLD.fiscal_region, OLD.area_covered, OLD.max_latitude, OLD.min_latitude, OLD.max_longitude, OLD.min_longitude, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
		ELSEIF TG_OP = 'INSERT' THEN
			INSERT INTO versioning.taxes(id, name, value, is_percentage, fiscal_region, area_covered, max_latitude, min_latitude, max_longitude, min_longitude, creation_time, username, commit_id, action)
			VALUES(NEW.id, NEW.name, NEW.value, NEW.is_percentage, NEW.fiscal_region, NEW.area_covered, NEW.max_latitude, NEW.min_latitude, NEW.max_longitude, NEW.min_longitude, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
		ELSE
			name := NEW.name;
			IF NEW.name = OLD.name OR (NEW.name is null AND OLD.name is null) THEN
				name := NULL;
			ELSE
				changed := 1;
				IF NEW.name is null THEN
					name := '@-@' || OLD.name;
				ELSIF OLD.name is null THEN
					name := '@+@' || NEW.name;
				END IF;
			END IF;
			
			value := NEW.value;
			IF NEW.value = OLD.value OR (NEW.value is null AND OLD.value is null) THEN
				value := NULL;
			ELSE
				changed := 1;
				IF NEW.value is null THEN
					value := '@-@' || OLD.value;
				ELSIF OLD.value is null THEN
					value := '@+@' || NEW.value;
				END IF;
			END IF;
			
			is_percentage := NEW.is_percentage;
			IF NEW.is_percentage = OLD.is_percentage OR (NEW.is_percentage is null AND OLD.is_percentage is null) THEN
				is_percentage := NULL;
			ELSE
				changed := 1;
				IF NEW.is_percentage is null THEN
					is_percentage := '@-@' || OLD.is_percentage;
				ELSIF OLD.is_percentage is null THEN
					is_percentage := '@+@' || NEW.is_percentage;
				END IF;
			END IF;
			
			fiscal_region := NEW.fiscal_region;
			IF NEW.fiscal_region = OLD.fiscal_region OR (NEW.fiscal_region is null AND OLD.fiscal_region is null) THEN
				fiscal_region := NULL;
			ELSE
				changed := 1;
				IF NEW.fiscal_region is null THEN
					fiscal_region := '@-@' || OLD.fiscal_region;
				ELSIF OLD.fiscal_region is null THEN
					fiscal_region := '@+@' || NEW.fiscal_region;
				END IF;
			END IF;
			
			area_covered := NEW.area_covered;
			IF NEW.area_covered = OLD.area_covered OR (NEW.area_covered is null AND OLD.area_covered is null) THEN
				area_covered := NULL;
			ELSE
				changed := 1;
				IF NEW.area_covered is null THEN
					area_covered := '@-@' || OLD.area_covered;
				ELSIF OLD.area_covered is null THEN
					area_covered := '@+@' || NEW.area_covered;
				END IF;
			END IF;
			
			max_latitude := NEW.max_latitude;
			IF NEW.max_latitude = OLD.max_latitude OR (NEW.max_latitude is null AND OLD.max_latitude is null) THEN
				max_latitude := NULL;
			ELSE
				changed := 1;
				IF NEW.max_latitude is null THEN
					max_latitude := '@-@' || OLD.max_latitude;
				ELSIF OLD.max_latitude is null THEN
					max_latitude := '@+@' || NEW.max_latitude;
				END IF;
			END IF;
			
			min_latitude := NEW.min_latitude;
			IF NEW.min_latitude = OLD.min_latitude OR (NEW.min_latitude is null AND OLD.min_latitude is null) THEN
				min_latitude := NULL;
			ELSE
				changed := 1;
				IF NEW.min_latitude is null THEN
					min_latitude := '@-@' || OLD.min_latitude;
				ELSIF OLD.min_latitude is null THEN
					min_latitude := '@+@' || NEW.min_latitude;
				END IF;
			END IF;
			
			max_longitude := NEW.max_longitude;
			IF NEW.max_longitude = OLD.max_longitude OR (NEW.max_longitude is null AND OLD.max_longitude is null) THEN
				max_longitude := NULL;
			ELSE
				changed := 1;
				IF NEW.max_longitude is null THEN
					max_longitude := '@-@' || OLD.max_longitude;
				ELSIF OLD.max_longitude is null THEN
					max_longitude := '@+@' || NEW.max_longitude;
				END IF;
			END IF;
			
			min_longitude := NEW.min_longitude;
			IF NEW.min_longitude = OLD.min_longitude OR (NEW.min_longitude is null AND OLD.min_longitude is null) THEN
				min_longitude := NULL;
			ELSE
				changed := 1;
				IF NEW.min_longitude is null THEN
					min_longitude := '@-@' || OLD.min_longitude;
				ELSIF OLD.min_longitude is null THEN
					min_longitude := '@+@' || NEW.min_longitude;
				END IF;
			END IF;
			
			IF changed = 1 THEN
				INSERT INTO versioning.taxes(id, name, value, is_percentage, fiscal_region, area_covered, max_latitude, min_latitude, max_longitude, min_longitude, creation_time, username, commit_id, action)
				VALUES(NEW.id, name, value, is_percentage, fiscal_region, area_covered, max_latitude, min_latitude, max_longitude, min_longitude, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
			END IF;
		END IF;
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


--//@UNDO
-- SQL to undo the change goes here.

