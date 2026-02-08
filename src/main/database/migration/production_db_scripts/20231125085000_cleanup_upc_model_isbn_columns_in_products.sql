--// Cleanup upc, model, isbm.
-- Migration SQL that makes the change goes here.

DROP INDEX IF EXISTS product_upc_idx;
DROP INDEX IF EXISTS product_model_idx;
DROP INDEX IF EXISTS product_isbn_idx;
DROP INDEX IF EXISTS products_upc_hashes_idx;

ALTER TABLE products DROP COLUMN universal_product_code;
ALTER TABLE products DROP COLUMN model;
ALTER TABLE products DROP COLUMN isbn;
ALTER TABLE products DROP COLUMN universal_product_code_hashes;


CREATE OR REPLACE FUNCTION version_product()
  RETURNS TRIGGER AS $$
DECLARE
	changed integer := 0;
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
	commit_id uuid := NULL;
	commit_id_string varchar := NULL;
BEGIN
	IF (SELECT SUBSTRING(current_query(), '''xignore'' = ''(.*?)''')) is null THEN
		IF TG_OP = 'DELETE' THEN
			commit_id_string = SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''');
			IF commit_id_string = '' THEN
				commit_id := NULL;
			ELSE
				commit_id := uuid(commit_id_string);
			END IF;
			
			INSERT INTO versioning.products ( id,mass,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,link1,link2,link3,discontinued,health_score,efficiency_score,eco_score,production_cost,video1,video2,video3,creation_time,username,commit_id,action)
			VALUES(OLD.id,OLD.mass,OLD.display_mass_unit,OLD.length,OLD.width,OLD.height,OLD.display_lenght_unit,OLD.volume,OLD.display_volume_unit,OLD.category,OLD.normalized_length,OLD.normalized_width,OLD.normalized_height,OLD.normalized_volume,OLD.normalized_mass,OLD.link1,OLD.link2,OLD.link3,OLD.discontinued,OLD.health_score,OLD.efficiency_score,OLD.eco_score,OLD.production_cost,OLD.video1,OLD.video2,OLD.video3,CURRENT_TIMESTAMP,(SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')),commit_id,TG_OP)
			ON CONFLICT DO NOTHING;
		ELSEIF TG_OP = 'INSERT' THEN
			INSERT INTO versioning.products ( id,mass ,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,link1,link2,link3,discontinued,health_score,efficiency_score,eco_score,production_cost,video1,video2,video3,commit_id,creation_time,username,action)
			VALUES(NEW.id,NEW.mass,NEW.display_mass_unit,NEW.length,NEW.width,NEW.height,NEW.display_lenght_unit,NEW.volume,NEW.display_volume_unit,NEW.category,NEW.normalized_length,NEW.normalized_width,NEW.normalized_height,NEW.normalized_volume,NEW.normalized_mass,NEW.link1,NEW.link2,NEW.link3,NEW.discontinued,NEW.health_score,NEW.efficiency_score,NEW.eco_score,NEW.production_cost,NEW.video1,NEW.video2,NEW.video3,NEW.commit_id,CURRENT_TIMESTAMP,NEW.username,TG_OP)
			ON CONFLICT DO NOTHING;
		ELSE			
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
				INSERT INTO versioning.products (id,mass,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,link1,link2,link3,discontinued,health_score,efficiency_score,eco_score,production_cost,video1,video2,video3,commit_id,creation_time,username,action)
				VALUES(NEW.id,mass,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,normalized_length,normalized_width,normalized_height,normalized_volume,normalized_mass,link1,link2,link3,discontinued,health_score,efficiency_score,eco_score,production_cost,video1,video2,video3,NEW.commit_id,CURRENT_TIMESTAMP,NEW.username,TG_OP)
				ON CONFLICT DO NOTHING;
			END IF;
		END IF;
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';





--//@UNDO
-- SQL to undo the change goes here.
