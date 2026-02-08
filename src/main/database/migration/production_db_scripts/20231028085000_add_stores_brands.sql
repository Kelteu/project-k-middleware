--// Add stores brands support.
-- Migration SQL that makes the change goes here.
ALTER TABLE stores ADD COLUMN brand varchar(100) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN country_code varchar(5) DEFAULT NULL;

CREATE OR REPLACE FUNCTION version_store()
  RETURNS TRIGGER AS $$
DECLARE
	changed integer := 0;
	name varchar := NULL;
	address varchar := NULL;
	opening_hours varchar := NULL;
	max_latitude varchar := NULL;
	min_latitude varchar := NULL;
	link1 varchar := NULL;
	link2 varchar := NULL;
	link3 varchar := NULL;
	video1 varchar := NULL;
	video2 varchar := NULL;
	video3 varchar := NULL;
	area_covered varchar := NULL;
	max_longitude varchar := NULL;
	min_longitude varchar := NULL;
	phone1 varchar := NULL;
	phone2 varchar := NULL;
	phone3 varchar := NULL;
	online_store varchar := NULL;
	email varchar := NULL;
	permanently_closed varchar := NULL;
	whatsapp varchar := NULL;
	brand varchar := NULL;
	country_code varchar := NULL;
BEGIN
	IF (SELECT SUBSTRING(current_query(), '''xignore'' = ''(.*?)''')) is null THEN
		IF TG_OP = 'DELETE' THEN
			INSERT INTO versioning.stores(id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, online_store, email, permanently_closed, video1, video2, video3, whatsapp, brand, country_code, creation_time, username, commit_id, action)
			VALUES(OLD.id, OLD.name, OLD.address, OLD.opening_hours, OLD.max_latitude, OLD.min_latitude, OLD.link1, OLD.link2, OLD.link3, OLD.area_covered, OLD.max_longitude, OLD.min_longitude, OLD.phone1, OLD.phone2, OLD.phone3, OLD.online_store, OLD.email, OLD.permanently_closed, OLD.video1, OLD.video2, OLD.video3, OLD.whatsapp, OLD.brand, OLD.country_code, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
		ELSEIF TG_OP = 'INSERT' THEN
			INSERT INTO versioning.stores(id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, online_store, email, permanently_closed, video1, video2, video3, whatsapp, brand, country_code, creation_time, username, commit_id, action)
			VALUES(NEW.id, NEW.name, NEW.address, NEW.opening_hours, NEW.max_latitude, NEW.min_latitude, NEW.link1, NEW.link2, NEW.link3, NEW.area_covered, NEW.max_longitude, NEW.min_longitude, NEW.phone1, NEW.phone2, NEW.phone3, NEW.online_store, NEW.email, NEW.permanently_closed, NEW.video1, NEW.video2, NEW.video3, NEW.whatsapp, NEW.brand, NEW.country_code, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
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
			
			address := NEW.address;
			IF NEW.address = OLD.address OR (NEW.address is null AND OLD.address is null) THEN
				address := NULL;
			ELSE
				changed := 1;
				IF NEW.address is null THEN
					address := '@-@' || OLD.address;
				ELSIF OLD.address is null THEN
					address := '@+@' || NEW.address;
				END IF;
			END IF;
			
			opening_hours := NEW.opening_hours;
			IF NEW.opening_hours = OLD.opening_hours OR (NEW.opening_hours is null AND OLD.opening_hours is null) THEN
				opening_hours := NULL;
			ELSE
				changed := 1;
				IF NEW.opening_hours is null THEN
					opening_hours := '@-@' || OLD.opening_hours;
				ELSIF OLD.opening_hours is null THEN
					opening_hours := '@+@' || NEW.opening_hours;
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
			
			link1 := NEW.link1;
			IF NEW.link1 = OLD.link1 OR (NEW.link1 is null AND OLD.link1 is null) THEN
				link1 := NULL;
			ELSE
				changed := 1;
				IF NEW.link1 is null THEN
					link1 := '@-@' || OLD.link1;
				ELSIF OLD.link1 is null THEN
					link1 := '@+@' || NEW.link1;
				END IF;
			END IF;
			
			link2 := NEW.link2;
			IF NEW.link2 = OLD.link2 OR (NEW.link2 is null AND OLD.link2 is null) THEN
				link2 := NULL;
			ELSE
				changed := 1;
				IF NEW.link2 is null THEN
					link2 := '@-@' || OLD.link2;
				ELSIF OLD.link2 is null THEN
					link2 := '@+@' || NEW.link2;
				END IF;
			END IF;
			
			link3 := NEW.link3;
			IF NEW.link3 = OLD.link3 OR (NEW.link3 is null AND OLD.link3 is null) THEN
				link3 := NULL;
			ELSE
				changed := 1;
				IF NEW.link3 is null THEN
					link3 := '@-@' || OLD.link3;
				ELSIF OLD.link3 is null THEN
					link3 := '@+@' || NEW.link3;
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
			
			phone1 := NEW.phone1;
			IF NEW.phone1 = OLD.phone1 OR (NEW.phone1 is null AND OLD.phone1 is null) THEN
				phone1 := NULL;
			ELSE
				changed := 1;
				IF NEW.phone1 is null THEN
					phone1 := '@-@' || OLD.phone1;
				ELSIF OLD.phone1 is null THEN
					phone1 := '@+@' || NEW.phone1;
				END IF;
			END IF;
			
			phone2 := NEW.phone2;
			IF NEW.phone2 = OLD.phone2 OR (NEW.phone2 is null AND OLD.phone2 is null) THEN
				phone2 := NULL;
			ELSE
				changed := 1;
				IF NEW.phone2 is null THEN
					phone2 := '@-@' || OLD.phone2;
				ELSIF OLD.phone2 is null THEN
					phone2 := '@+@' || NEW.phone2;
				END IF;
			END IF;
			
			phone3 := NEW.phone3;
			IF NEW.phone3 = OLD.phone3 OR (NEW.phone3 is null AND OLD.phone3 is null) THEN
				phone3 := NULL;
			ELSE
				changed := 1;
				IF NEW.phone3 is null THEN
					phone3 := '@-@' || OLD.phone3;
				ELSIF OLD.phone3 is null THEN
					phone3 := '@+@' || NEW.phone3;
				END IF;
			END IF;
			
			online_store := NEW.online_store;
			IF NEW.online_store = OLD.online_store OR (NEW.online_store is null AND OLD.online_store is null) THEN
				online_store := NULL;
			ELSE
				changed := 1;
				IF NEW.online_store is null THEN
					online_store := '@-@' || OLD.online_store;
				ELSIF OLD.online_store is null THEN
					online_store := '@+@' || NEW.online_store;
				END IF;
			END IF;
			
			email := NEW.email;
			IF NEW.email = OLD.email OR (NEW.email is null AND OLD.email is null) THEN
				email := NULL;
			ELSE
				changed := 1;
				IF NEW.email is null THEN
					email := '@-@' || OLD.email;
				ELSIF OLD.email is null THEN
					email := '@+@' || NEW.email;
				END IF;
			END IF;
			
			permanently_closed := NEW.permanently_closed;
			IF NEW.permanently_closed = OLD.permanently_closed OR (NEW.permanently_closed is null AND OLD.permanently_closed is null) THEN
				permanently_closed := NULL;
			ELSE
				changed := 1;
				IF NEW.permanently_closed is null THEN
					permanently_closed := '@-@' || OLD.permanently_closed;
				ELSIF OLD.permanently_closed is null THEN
					permanently_closed := '@+@' || NEW.permanently_closed;
				END IF;
			END IF;
			
			video1 := NEW.video1;
			IF NEW.video1 = OLD.video1 OR (NEW.video1 is null AND OLD.video1 is null) THEN
				video1 := NULL;
			ELSE
				changed := 1;
				IF NEW.video1 is null THEN
					video1 := '@-@' || OLD.video1;
				ELSIF OLD.video1 is null THEN
					video1 := '@+@' || NEW.video1;
				END IF;
			END IF;
			
			video2 := NEW.video2;
			IF NEW.video2 = OLD.video2 OR (NEW.video2 is null AND OLD.video2 is null) THEN
				video2 := NULL;
			ELSE
				changed := 1;
				IF NEW.video2 is null THEN
					video2 := '@-@' || OLD.video2;
				ELSIF OLD.video2 is null THEN
					video2 := '@+@' || NEW.video2;
				END IF;
			END IF;
			
			video3 := NEW.video3;
			IF NEW.video3 = OLD.video3 OR (NEW.video3 is null AND OLD.video3 is null) THEN
				video3 := NULL;
			ELSE
				changed := 1;
				IF NEW.video3 is null THEN
					video3 := '@-@' || OLD.video3;
				ELSIF OLD.video3 is null THEN
					video3 := '@+@' || NEW.video3;
				END IF;
			END IF;
			
			whatsapp := NEW.whatsapp;
			IF NEW.whatsapp = OLD.whatsapp OR (NEW.whatsapp is null AND OLD.whatsapp is null) THEN
				whatsapp := NULL;
			ELSE
				changed := 1;
				IF NEW.whatsapp is null THEN
					whatsapp := '@-@' || OLD.whatsapp;
				ELSIF OLD.whatsapp is null THEN
					whatsapp := '@+@' || NEW.whatsapp;
				END IF;
			END IF;
			
			brand := NEW.brand;
			IF NEW.brand = OLD.brand OR (NEW.brand is null AND OLD.brand is null) THEN
				brand := NULL;
			ELSE
				changed := 1;
				IF NEW.brand is null THEN
					brand := '@-@' || OLD.brand;
				ELSIF OLD.brand is null THEN
					brand := '@+@' || NEW.brand;
				END IF;
			END IF;

			country_code := NEW.country_code;
			IF NEW.country_code = OLD.country_code OR (NEW.country_code is null AND OLD.country_code is null) THEN
				country_code := NULL;
			ELSE
				changed := 1;
				IF NEW.country_code is null THEN
					country_code := '@-@' || OLD.country_code;
				ELSIF OLD.country_code is null THEN
					country_code := '@+@' || NEW.country_code;
				END IF;
			END IF;

			IF changed = 1 THEN
				INSERT INTO versioning.stores(id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, online_store, email, permanently_closed,video1, video2, video3, whatsapp, brand, country_code, creation_time, username, commit_id, action)
				VALUES(NEW.id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, online_store, email, permanently_closed, video1, video2, video3, whatsapp, brand, country_code, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
			END IF;
		END IF;
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
