--// Add products nutrition facts commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_nutrition_facts ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_nutrition_fact()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_nutrition_facts(id, product_id, value, value_unit, daily_value_percentage, nutrient_name_id, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.product_id, OLD.value, OLD.value_unit, OLD.daily_value_percentage, OLD.nutrient_name_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_nutrition_facts(id, product_id, value, value_unit, daily_value_percentage, nutrient_name_id, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.product_id, NEW.value, NEW.value_unit, NEW.daily_value_percentage, NEW.nutrient_name_id, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_nutrition_facts DROP COLUMN commit_id;
