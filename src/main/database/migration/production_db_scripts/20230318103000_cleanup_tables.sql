--// Cleanup tables
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_nutrition_fact()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_nutrition_facts(id, product_id, value, value_unit, daily_value_percentage, nutrient_name_id, creation_time, username, action)
		VALUES(OLD.id, OLD.product_id, OLD.value, OLD.value_unit, OLD.daily_value_percentage, OLD.nutrient_name_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_nutrition_facts(id, product_id, value, value_unit, daily_value_percentage, nutrient_name_id, creation_time, username, action)
		VALUES(NEW.id, NEW.product_id, NEW.value, NEW.value_unit, NEW.daily_value_percentage, NEW.nutrient_name_id, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

DROP table products_nutrition_facts_names;

DROP INDEX IF EXISTS users_username_index;
DROP INDEX IF EXISTS users_session_token_index;
DROP INDEX IF EXISTS users_verification_token_index;

DROP INDEX IF EXISTS users_username_idx;

CREATE INDEX IF NOT EXISTS users_username_idx ON users USING pgroonga(username pgroonga_varchar_full_text_search_ops_v2);

--//@UNDO
-- SQL to undo the change goes here.
