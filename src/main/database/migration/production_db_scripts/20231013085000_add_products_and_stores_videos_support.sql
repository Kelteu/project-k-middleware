--// Add products and stores videos support.
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN video1 varchar(2048) DEFAULT NULL;
ALTER TABLE products ADD COLUMN video2 varchar(2048) DEFAULT NULL;
ALTER TABLE products ADD COLUMN video3 varchar(2048) DEFAULT NULL;

ALTER TABLE stores ADD COLUMN video1 varchar(2048) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN video2 varchar(2048) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN video3 varchar(2048) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN whatsapp NUMERIC DEFAULT NULL;


CREATE OR REPLACE FUNCTION version_product()
  RETURNS TRIGGER AS $$
DECLARE
	changed integer := 0;
	universal_product_code varchar := NULL;
	model varchar := NULL;
	isbn varchar := NULL;
	mass varchar := NULL;
	display_mass_unit varchar := NULL;
	length varchar := NULL;
	width varchar := NULL;
	height varchar := NULL;
	display_lenght_unit varchar := NULL;
	volume varchar := NULL;
	display_volume_unit varchar := NULL;
	category varchar := NULL;
	normalized_length varchar := NULL;
	normalized_width varchar := NULL;
	normalized_height varchar := NULL;
	normalized_volume varchar := NULL;
	normalized_mass varchar := NULL;
	link1 varchar := NULL;
	link2 varchar := NULL;
	link3 varchar := NULL;
	discontinued varchar := NULL;
	health_score varchar := NULL;
	efficiency_score varchar := NULL;
	eco_score varchar := NULL;
	production_cost varchar := NULL;
	video1 varchar := NULL;
	video2 varchar := NULL;
	video3 varchar := NULL;
BEGIN
	IF (SELECT SUBSTRING(current_query(), '''xignore'' = ''(.*?)''')) is null THEN
		IF TG_OP = 'DELETE' THEN
			INSERT INTO versioning.products ( id,universal_product_code,model,isbn,mass,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,link1,link2,link3,discontinued,health_score,efficiency_score,eco_score,production_cost,video1,video2,video3,creation_time,username,commit_id,action)
			VALUES(OLD.id,OLD.universal_product_code,OLD.model,OLD.isbn,OLD.mass,OLD.display_mass_unit,OLD.length,OLD.width,OLD.height,OLD.display_lenght_unit,OLD.volume,OLD.display_volume_unit,OLD.category,OLD.normalized_length,OLD.normalized_width,OLD.normalized_height,OLD.normalized_volume,OLD.normalized_mass,OLD.link1,OLD.link2,OLD.link3,OLD.discontinued,OLD.health_score,OLD.efficiency_score,OLD.eco_score,OLD.production_cost,OLD.video1,OLD.video2,OLD.video3,CURRENT_TIMESTAMP,(SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')),(SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid),TG_OP)
			ON CONFLICT DO NOTHING;
		ELSEIF TG_OP = 'INSERT' THEN
			INSERT INTO versioning.products ( id,universal_product_code,model,isbn,mass ,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,link1,link2,link3,discontinued,health_score,efficiency_score,eco_score,production_cost,video1,video2,video3,commit_id,creation_time,username,action)
			VALUES(NEW.id,NEW.universal_product_code,NEW.model,NEW.isbn,NEW.mass,NEW.display_mass_unit,NEW.length,NEW.width,NEW.height,NEW.display_lenght_unit,NEW.volume,NEW.display_volume_unit,NEW.category,NEW.normalized_length,NEW.normalized_width,NEW.normalized_height,NEW.normalized_volume,NEW.normalized_mass,NEW.link1,NEW.link2,NEW.link3,NEW.discontinued,NEW.health_score,NEW.efficiency_score,NEW.eco_score,NEW.production_cost,NEW.video1,NEW.video2,NEW.video3,NEW.commit_id,CURRENT_TIMESTAMP,NEW.username,TG_OP)
			ON CONFLICT DO NOTHING;
		ELSE
			universal_product_code := NEW.universal_product_code;
			IF NEW.universal_product_code = OLD.universal_product_code OR (NEW.universal_product_code is null AND OLD.universal_product_code is null) THEN
				universal_product_code := NULL;
			ELSE
				changed := 1;
				IF NEW.universal_product_code is null THEN
					universal_product_code := '@-@' || OLD.universal_product_code;
				ELSIF OLD.universal_product_code is null THEN
					universal_product_code := '@+@' || NEW.universal_product_code;
				END IF;
			END IF;
			
			model := NEW.model;
			IF NEW.model = OLD.model OR (NEW.model is null AND OLD.model is null) THEN
				model := NULL;
			ELSE
				changed := 1;
				IF NEW.model is null THEN
					model := '@-@' || OLD.model;
				ELSIF OLD.model is null THEN
					model := '@+@' || NEW.model;
				END IF;
			END IF;
			
			isbn := NEW.isbn;
			IF NEW.isbn = OLD.isbn OR (NEW.isbn is null AND OLD.isbn is null) THEN
				isbn := NULL;
			ELSE
				changed := 1;
				IF NEW.isbn is null THEN
					isbn := '@-@' || OLD.isbn;
				ELSIF OLD.isbn is null THEN
					isbn := '@+@' || NEW.isbn;
				END IF;
			END IF;
			
			mass := NEW.mass;
			IF NEW.mass = OLD.mass OR (NEW.mass is null AND OLD.mass is null) THEN
				mass := NULL;
			ELSE
				changed := 1;
				IF NEW.mass is null THEN
					mass := '@-@' || OLD.mass;
				ELSIF OLD.mass is null THEN
					mass := '@+@' || NEW.mass;
				END IF;
			END IF;
			
			display_mass_unit := NEW.display_mass_unit;
			IF NEW.display_mass_unit = OLD.display_mass_unit OR (NEW.display_mass_unit is null AND OLD.display_mass_unit is null) THEN
				display_mass_unit := NULL;
			ELSE
				changed := 1;
				IF NEW.display_mass_unit is null THEN
					display_mass_unit := '@-@' || OLD.display_mass_unit;
				ELSIF OLD.display_mass_unit is null THEN
					display_mass_unit := '@+@' || NEW.display_mass_unit;
				END IF;
			END IF;
			
			length := NEW.length;
			IF NEW.length = OLD.length OR (NEW.length is null AND OLD.length is null) THEN
				length := NULL;
			ELSE
				changed := 1;
				IF NEW.length is null THEN
					length := '@-@' || OLD.length;
				ELSIF OLD.length is null THEN
					length := '@+@' || NEW.length;
				END IF;
			END IF;
			
			width := NEW.width;
			IF NEW.width = OLD.width OR (NEW.width is null AND OLD.width is null) THEN
				width := NULL;
			ELSE
				changed := 1;
				IF NEW.width is null THEN
					width := '@-@' || OLD.width;
				ELSIF OLD.width is null THEN
					width := '@+@' || NEW.width;
				END IF;
			END IF;
			
			height := NEW.height;
			IF NEW.height = OLD.height OR (NEW.height is null AND OLD.height is null) THEN
				height := NULL;
			ELSE
				changed := 1;
				IF NEW.height is null THEN
					height := '@-@' || OLD.height;
				ELSIF OLD.height is null THEN
					height := '@+@' || NEW.height;
				END IF;
			END IF;
			
			display_lenght_unit := NEW.display_lenght_unit;
			IF NEW.display_lenght_unit = OLD.display_lenght_unit OR (NEW.display_lenght_unit is null AND OLD.display_lenght_unit is null) THEN
				display_lenght_unit := NULL;
			ELSE
				changed := 1;
				IF NEW.display_lenght_unit is null THEN
					display_lenght_unit := '@-@' || OLD.display_lenght_unit;
				ELSIF OLD.display_lenght_unit is null THEN
					display_lenght_unit := '@+@' || NEW.display_lenght_unit;
				END IF;
			END IF;
			
			volume := NEW.volume;
			IF NEW.volume = OLD.volume OR (NEW.volume is null AND OLD.volume is null) THEN
				volume := NULL;
			ELSE
				changed := 1;
				IF NEW.volume is null THEN
					volume := '@-@' || OLD.volume;
				ELSIF OLD.volume is null THEN
					volume := '@+@' || NEW.volume;
				END IF;
			END IF;
			
			display_volume_unit := NEW.display_volume_unit;
			IF NEW.display_volume_unit = OLD.display_volume_unit OR (NEW.display_volume_unit is null AND OLD.display_volume_unit is null) THEN
				display_volume_unit := NULL;
			ELSE
				changed := 1;
				IF NEW.display_volume_unit is null THEN
					display_volume_unit := '@-@' || OLD.display_volume_unit;
				ELSIF OLD.display_volume_unit is null THEN
					display_volume_unit := '@+@' || NEW.display_volume_unit;
				END IF;
			END IF;
			
			category := NEW.category; 
			IF NEW.category = OLD.category OR (NEW.category is null AND OLD.category is null) THEN
				category := NULL;
			ELSE
				changed := 1;
				IF NEW.category is null THEN
					category := '@-@' || OLD.category;
				ELSIF OLD.category is null THEN
					category := '@+@' || NEW.category;
				END IF;
			END IF;
			
			normalized_length := NEW.normalized_length;
			IF NEW.normalized_length = OLD.normalized_length OR (NEW.normalized_length is null AND OLD.normalized_length is null) THEN
				normalized_length := NULL;
			ELSE
				changed := 1;
				IF NEW.normalized_length is null THEN
					normalized_length := '@-@' || OLD.normalized_length;
				ELSIF OLD.normalized_length is null THEN
					normalized_length := '@+@' || NEW.normalized_length;
				END IF;
			END IF;
			
			normalized_width := NEW.normalized_width;
			IF NEW.normalized_width = OLD.normalized_width OR (NEW.normalized_width is null AND OLD.normalized_width is null) THEN
				normalized_width := NULL;
			ELSE
				changed := 1;
				IF NEW.normalized_width is null THEN
					normalized_width := '@-@' || OLD.normalized_width;
				ELSIF OLD.normalized_width is null THEN
					normalized_width := '@+@' || NEW.normalized_width;
				END IF;
			END IF;
			
			normalized_height := NEW.normalized_height;			
			IF NEW.normalized_height = OLD.normalized_height OR (NEW.normalized_height is null AND OLD.normalized_height is null) THEN
				normalized_height := NULL;
			ELSE
				changed := 1;
				IF NEW.normalized_height is null THEN
					normalized_height := '@-@' || OLD.normalized_height;
				ELSIF OLD.normalized_height is null THEN
					normalized_height := '@+@' || NEW.normalized_height;
				END IF;
			END IF;
			
			normalized_volume := NEW.normalized_volume;
			IF NEW.normalized_volume = OLD.normalized_volume OR (NEW.normalized_volume is null AND OLD.normalized_volume is null) THEN
				normalized_volume := NULL;
			ELSE
				changed := 1;
				IF NEW.normalized_volume is null THEN
					normalized_volume := '@-@' || OLD.normalized_volume;
				ELSIF OLD.normalized_volume is null THEN
					normalized_volume := '@+@' || NEW.normalized_volume;
				END IF;
			END IF;
			
			normalized_mass := NEW.normalized_mass;
			IF NEW.normalized_mass = OLD.normalized_mass OR (NEW.normalized_mass is null AND OLD.normalized_mass is null) THEN
				normalized_mass := NULL;
			ELSE
				changed := 1;
				IF NEW.normalized_mass is null THEN
					normalized_mass := '@-@' || OLD.normalized_mass;
				ELSIF OLD.normalized_mass is null THEN
					normalized_mass := '@+@' || NEW.normalized_mass;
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
			
			discontinued := NEW.discontinued;
			IF NEW.discontinued = OLD.discontinued OR (NEW.discontinued is null AND OLD.discontinued is null) THEN
				discontinued := NULL;
			ELSE
				changed := 1;
				IF NEW.discontinued is null THEN
					discontinued := '@-@' || OLD.discontinued;
				ELSIF OLD.discontinued is null THEN
					discontinued := '@+@' || NEW.discontinued;
				END IF;
			END IF;
			
			health_score := NEW.health_score;
			IF NEW.health_score = OLD.health_score OR (NEW.health_score is null AND OLD.health_score is null) THEN
				health_score := NULL;
			ELSE
				changed := 1;
				IF NEW.health_score is null THEN
					health_score := '@-@' || OLD.health_score;
				ELSIF OLD.health_score is null THEN
					health_score := '@+@' || NEW.health_score;
				END IF;
			END IF;
			
			efficiency_score := NEW.efficiency_score;
			IF NEW.efficiency_score = OLD.efficiency_score OR (NEW.efficiency_score is null AND OLD.efficiency_score is null) THEN
				efficiency_score := NULL;
			ELSE
				changed := 1;
				IF NEW.efficiency_score is null THEN
					efficiency_score := '@-@' || OLD.efficiency_score;
				ELSIF OLD.efficiency_score is null THEN
					efficiency_score := '@+@' || NEW.efficiency_score;
				END IF;
			END IF;
			
			eco_score := NEW.eco_score;
			IF NEW.eco_score = OLD.eco_score OR (NEW.eco_score is null AND OLD.eco_score is null) THEN
				eco_score := NULL;
			ELSE
				changed := 1;
				IF NEW.eco_score is null THEN
					eco_score := '@-@' || OLD.eco_score;
				ELSIF OLD.eco_score is null THEN
					eco_score := '@+@' || NEW.eco_score;
				END IF;
			END IF;
			
			production_cost := NEW.production_cost;
			IF NEW.production_cost = OLD.production_cost OR (NEW.production_cost is null AND OLD.production_cost is null) THEN
				production_cost := NULL;
			ELSE
				changed := 1;
				IF NEW.production_cost is null THEN
					production_cost := '@-@' || OLD.production_cost;
				ELSIF OLD.production_cost is null THEN
					production_cost := '@+@' || NEW.production_cost;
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
				ELSIF OLD.video1 is null THEN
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

			IF changed = 1 THEN
				INSERT INTO versioning.products ( id,universal_product_code,model,isbn,mass ,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,link1,link2,link3,discontinued,health_score,efficiency_score,eco_score,production_cost,video1,video2,video3,commit_id,creation_time,username,action)
				VALUES(NEW.id,universal_product_code,model,isbn,mass,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,link1,link2,link3,discontinued,health_score,efficiency_score,eco_score,production_cost,video1,video2,video3,NEW.commit_id,CURRENT_TIMESTAMP,NEW.username,TG_OP)
				ON CONFLICT DO NOTHING;
			END IF;
		END IF;
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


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
BEGIN
	IF (SELECT SUBSTRING(current_query(), '''xignore'' = ''(.*?)''')) is null THEN
		IF TG_OP = 'DELETE' THEN
			INSERT INTO versioning.stores(id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, online_store, email, permanently_closed, video1, video2, video3, whatsapp, creation_time, username, commit_id, action)
			VALUES(OLD.id, OLD.name, OLD.address, OLD.opening_hours, OLD.max_latitude, OLD.min_latitude, OLD.link1, OLD.link2, OLD.link3, OLD.area_covered, OLD.max_longitude, OLD.min_longitude, OLD.phone1, OLD.phone2, OLD.phone3, OLD.online_store, OLD.email, OLD.permanently_closed, OLD.video1, OLD.video2, OLD.video3, OLD.whatsapp, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
		ELSEIF TG_OP = 'INSERT' THEN
			INSERT INTO versioning.stores(id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, online_store, email, permanently_closed, video1, video2, video3, whatsapp, creation_time, username, commit_id, action)
			VALUES(NEW.id, NEW.name, NEW.address, NEW.opening_hours, NEW.max_latitude, NEW.min_latitude, NEW.link1, NEW.link2, NEW.link3, NEW.area_covered, NEW.max_longitude, NEW.min_longitude, NEW.phone1, NEW.phone2, NEW.phone3, NEW.online_store, NEW.email, NEW.permanently_closed, NEW.video1, NEW.video2, NEW.video3, NEW.whatsapp, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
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
			
			
			IF changed = 1 THEN
				INSERT INTO versioning.stores(id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, online_store, email, permanently_closed,video1, video2, video3, whatsapp, creation_time, username, commit_id, action)
				VALUES(NEW.id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, online_store, email, permanently_closed, video1, video2, video3, whatsapp, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
			END IF;
		END IF;
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
