--// Partial versioning support for products locations.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_product_location()
  RETURNS TRIGGER AS $$
DECLARE
	changed integer := 0;
	product_id varchar := NULL;
	store_id varchar := NULL;
	aisle varchar := NULL;
	latitude varchar := NULL;
	longitude varchar := NULL;
	base_price varchar := NULL;
	quantity varchar := NULL;
	currency varchar := NULL;
	fiscal_region varchar := NULL;
	is_online varchar := NULL;
	online_location varchar := NULL;
	covered_regions varchar := NULL;
	price_100 varchar := NULL;
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_locations(id, product_id, store_id, aisle, latitude, longitude, base_price, quantity, currency, fiscal_region, is_online, online_location, covered_regions, price_100, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.product_id, OLD.store_id, OLD.aisle, OLD.latitude, OLD.longitude, OLD.base_price, OLD.quantity, OLD.currency, OLD.fiscal_region, OLD.is_online, OLD.online_location, OLD.covered_regions, OLD.price_100, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSEIF TG_OP = 'INSERT' THEN
		INSERT INTO versioning.products_locations(id, product_id, store_id, aisle, latitude, longitude, base_price, quantity, currency, fiscal_region, is_online, online_location, covered_regions, price_100, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.product_id, NEW.store_id, NEW.aisle, NEW.latitude, NEW.longitude, NEW.base_price, NEW.quantity, NEW.currency, NEW.fiscal_region, NEW.is_online, NEW.online_location, NEW.covered_regions, NEW.price_100, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	ELSE
		product_id := NEW.product_id;
		IF NEW.product_id = OLD.product_id OR (NEW.product_id is null AND OLD.product_id is null) THEN
			product_id := NULL;
		ELSE
			changed := 1;
			IF NEW.product_id is null THEN
				product_id := '@-@' || OLD.product_id;
			ELSIF OLD.product_id is null THEN
				product_id := '@+@' || NEW.product_id;
			END IF;
		END IF;
		
		store_id := NEW.store_id;
		IF NEW.store_id = OLD.store_id OR (NEW.store_id is null AND OLD.store_id is null) THEN
			store_id := NULL;
		ELSE
			changed := 1;
			IF NEW.store_id is null THEN
				store_id := '@-@' || OLD.store_id;
			ELSIF OLD.store_id is null THEN
				store_id := '@+@' || NEW.store_id;
			END IF;
		END IF;
		
		aisle := NEW.aisle;
		IF NEW.aisle = OLD.aisle OR (NEW.aisle is null AND OLD.aisle is null) THEN
			aisle := NULL;
		ELSE
			changed := 1;
			IF NEW.aisle is null THEN
				aisle := '@-@' || OLD.aisle;
			ELSIF OLD.aisle is null THEN
				aisle := '@+@' || NEW.aisle;
			END IF;
		END IF;
		
		longitude := NEW.longitude;
		IF NEW.longitude = OLD.longitude OR (NEW.longitude is null AND OLD.longitude is null) THEN
			longitude := NULL;
		ELSE
			changed := 1;
			IF NEW.longitude is null THEN
				longitude := '@-@' || OLD.longitude;
			ELSIF OLD.longitude is null THEN
				longitude := '@+@' || NEW.longitude;
			END IF;
		END IF;
		
		latitude := NEW.latitude;
		IF NEW.latitude = OLD.latitude OR (NEW.latitude is null AND OLD.latitude is null) THEN
			latitude := NULL;
		ELSE
			changed := 1;
			IF NEW.latitude is null THEN
				latitude := '@-@' || OLD.latitude;
			ELSIF OLD.latitude is null THEN
				latitude := '@+@' || NEW.latitude;
			END IF;
		END IF;
		
		base_price := NEW.base_price;
		IF NEW.base_price = OLD.base_price OR (NEW.base_price is null AND OLD.base_price is null) THEN
			base_price := NULL;
		ELSE
			changed := 1;
			IF NEW.base_price is null THEN
				base_price := '@-@' || OLD.base_price;
			ELSIF OLD.base_price is null THEN
				base_price := '@+@' || NEW.base_price;
			END IF;
		END IF;
		
		currency := NEW.currency;
		IF NEW.currency = OLD.currency OR (NEW.currency is null AND OLD.currency is null) THEN
			currency := NULL;
		ELSE
			changed := 1;
			IF NEW.currency is null THEN
				currency := '@-@' || OLD.currency;
			ELSIF OLD.currency is null THEN
				currency := '@+@' || NEW.currency;
			END IF;
		END IF;
		
		IF currency is not null OR base_price is not null THEN
			IF currency is null THEN
				currency := NEW.currency;
			END IF;
			IF base_price is null THEN
				base_price := NEW.base_price;
			END IF;
		END IF;
		
		quantity := NEW.quantity;
		IF NEW.quantity = OLD.quantity OR (NEW.quantity is null AND OLD.quantity is null) THEN
			quantity := NULL;
		ELSE
			changed := 1;
			IF NEW.quantity is null THEN
				quantity := '@-@' || OLD.quantity;
			ELSIF OLD.quantity is null THEN
				quantity := '@+@' || NEW.quantity;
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
		
		is_online := NEW.is_online;
		IF NEW.is_online = OLD.is_online OR (NEW.is_online is null AND OLD.is_online is null) THEN
			is_online := NULL;
		ELSE
			changed := 1;
			IF NEW.is_online is null THEN
				is_online := '@-@' || OLD.is_online;
			ELSIF OLD.is_online is null THEN
				is_online := '@+@' || NEW.is_online;
			END IF;
		END IF;
		
		online_location := NEW.online_location;
		IF NEW.online_location = OLD.online_location OR (NEW.online_location is null AND OLD.online_location is null) THEN
			online_location := NULL;
		ELSE
			changed := 1;
			IF NEW.online_location is null THEN
				online_location := '@-@' || OLD.online_location;
			ELSIF OLD.online_location is null THEN
				online_location := '@+@' || NEW.online_location;
			END IF;
		END IF;
		
		covered_regions := NEW.covered_regions;
		IF NEW.covered_regions = OLD.covered_regions OR (NEW.covered_regions is null AND OLD.covered_regions is null) THEN
			covered_regions := NULL;
		ELSE
			changed := 1;
			IF NEW.covered_regions is null THEN
				covered_regions := '@-@' || OLD.covered_regions;
			ELSIF OLD.covered_regions is null THEN
				covered_regions := '@+@' || NEW.covered_regions;
			END IF;
		END IF;
		
		price_100 := NEW.price_100;
		IF NEW.price_100 = OLD.price_100 OR (NEW.price_100 is null AND OLD.covered_regions is null) THEN
			price_100 := NULL;
		ELSE
			changed := 1;
			IF NEW.price_100 is null THEN
				price_100 := '@-@' || OLD.price_100;
			ELSIF OLD.price_100 is null THEN
				price_100 := '@+@' || NEW.price_100;
			END IF;
		END IF;

		IF changed = 1 THEN
			INSERT INTO versioning.products_locations(id, product_id, store_id, aisle, latitude, longitude, base_price, quantity, currency, fiscal_region, is_online, online_location, covered_regions, price_100, creation_time, username, commit_id, action)
			VALUES(NEW.id, product_id, store_id, aisle, latitude, longitude, base_price, quantity, currency, fiscal_region, is_online, online_location, covered_regions, price_100, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
		END IF;
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.

