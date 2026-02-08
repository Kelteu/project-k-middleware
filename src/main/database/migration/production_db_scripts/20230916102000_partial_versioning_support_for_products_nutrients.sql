--// Partial versioning support for products nutrients.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_nutrition_fact()
  RETURNS TRIGGER AS $$
DECLARE
	changed integer := 0;
	value varchar := NULL;
	value_unit varchar := NULL;
	daily_value_percentage varchar := NULL;
	display_order varchar := NULL;
	indent varchar := NULL;
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_nutrition_facts(id, product_id, value, value_unit, daily_value_percentage, display_order, indent, nutrient_name_id, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.product_id, OLD.value, OLD.value_unit, OLD.daily_value_percentage, OLD.display_order, OLD.indent, OLD.nutrient_name_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSEIF TG_OP = 'INSERT' THEN
		INSERT INTO versioning.products_nutrition_facts(id, product_id, value, value_unit, daily_value_percentage, display_order, indent, nutrient_name_id, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.product_id, NEW.value, NEW.value_unit, NEW.daily_value_percentage, NEW.display_order, NEW.indent, NEW.nutrient_name_id, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	ELSE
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
		
		value_unit := NEW.value_unit;
		IF NEW.value_unit = OLD.value_unit OR (NEW.value_unit is null AND OLD.value_unit is null) THEN
			value_unit := NULL;
		ELSE
			changed := 1;
			IF NEW.value_unit is null THEN
				value_unit := '@-@' || OLD.value_unit;
			ELSIF OLD.value_unit is null THEN
				value_unit := '@+@' || NEW.value_unit;
			END IF;
		END IF;
		
		daily_value_percentage := NEW.daily_value_percentage;
		IF NEW.daily_value_percentage = OLD.daily_value_percentage OR (NEW.daily_value_percentage is null AND OLD.daily_value_percentage is null) THEN
			daily_value_percentage := NULL;
		ELSE
			changed := 1;
			IF NEW.daily_value_percentage is null THEN
				daily_value_percentage := '@-@' || OLD.daily_value_percentage;
			ELSIF OLD.daily_value_percentage is null THEN
				daily_value_percentage := '@+@' || NEW.daily_value_percentage;
			END IF;
		END IF;
		
		display_order := NEW.display_order;
		IF NEW.display_order = OLD.display_order OR (NEW.display_order is null AND OLD.display_order is null) THEN
			display_order := NULL;
		ELSE
			changed := 1;
			IF NEW.display_order is null THEN
				display_order := '@-@' || OLD.display_order;
			ELSIF OLD.display_order is null THEN
				display_order := '@+@' || NEW.display_order;
			END IF;
		END IF;
		
		indent := NEW.indent;
		IF NEW.indent = OLD.indent OR (NEW.indent is null AND OLD.indent is null) THEN
			indent := NULL;
		ELSE
			changed := 1;
			IF NEW.indent is null THEN
				indent := '@-@' || OLD.indent;
			ELSIF OLD.indent is null THEN
				indent := '@+@' || NEW.indent;
			END IF;
		END IF;
	
		INSERT INTO versioning.products_nutrition_facts(id, product_id, value, value_unit, daily_value_percentage, display_order, indent, nutrient_name_id, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.product_id, value, value_unit, daily_value_percentage, display_order, indent, NEW.nutrient_name_id, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.

