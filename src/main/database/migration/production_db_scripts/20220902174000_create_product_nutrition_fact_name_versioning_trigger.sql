--// Create product product nutrition fact name versioning trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_product_nutrition_fact_name()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_nutrition_facts_names(product_nutrition_fact_id, nutrient_name_id, creation_time, username, action)
		VALUES(OLD.product_nutrition_fact_id, OLD.nutrient_name_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_nutrition_facts_names(product_nutrition_fact_id, nutrient_name_id, creation_time, username, action)
		VALUES(NEW.product_nutrition_fact_id, NEW.nutrient_name_id, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_nutrition_fact_name_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_nutrition_facts_names
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_nutrition_fact_name();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS product_nutrition_fact_name_versioning_trigger on products_nutrition_facts_names;
DROP FUNCTION IF EXISTS version_product_nutrition_fact_name();