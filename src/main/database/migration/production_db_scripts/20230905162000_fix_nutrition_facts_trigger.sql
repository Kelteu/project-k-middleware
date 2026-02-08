--// Fix nutrition facts trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_nutrition_fact()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_nutrition_facts(id, product_id, value, value_unit, daily_value_percentage, display_order, indent, nutrient_name_id, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.product_id, OLD.value, OLD.value_unit, OLD.daily_value_percentage, OLD.display_order, OLD.indent, OLD.nutrient_name_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_nutrition_facts(id, product_id, value, value_unit, daily_value_percentage, display_order, indent, nutrient_name_id, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.product_id, NEW.value, NEW.value_unit, NEW.daily_value_percentage, NEW.display_order, NEW.indent, NEW.nutrient_name_id, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.

