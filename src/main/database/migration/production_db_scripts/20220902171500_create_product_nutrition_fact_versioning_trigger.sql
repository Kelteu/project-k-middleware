--// Create product nutricion fact versioning trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_nutrition_fact()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_nutrition_facts(id, product_id, value, value_unit, daily_value_percentage, creation_time, username, action)
		VALUES(OLD.id, OLD.product_id, OLD.value, OLD.value_unit, OLD.daily_value_percentage, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_nutrition_facts(id, product_id, value, value_unit, daily_value_percentage, creation_time, username, action)
		VALUES(NEW.id, NEW.product_id, NEW.value, NEW.value_unit, NEW.daily_value_percentage, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER nutrition_fact_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_nutrition_facts
  FOR EACH ROW
  EXECUTE PROCEDURE version_nutrition_fact();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS nutrition_fact_versioning_trigger on products_nutrition_facts;
DROP FUNCTION IF EXISTS version_nutrition_fact();