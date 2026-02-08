--// Add products sold in countries table.
-- Migration SQL that makes the change goes here.
CREATE TABLE products_sold_in_countries(
	product_id UUID NOT NULL,
	country_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	FOREIGN KEY (country_id) REFERENCES countries (id) ON DELETE CASCADE,
	UNIQUE (product_id, country_id)
);

CREATE OR REPLACE FUNCTION version_product_sold_in_country()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_sold_in_countries(product_id, country_id, creation_time, username, action)
		VALUES(OLD.product_id, OLD.country_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_sold_in_countries(product_id, country_id, creation_time, username, action)
		VALUES(NEW.product_id, NEW.country_id, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_sold_in_country_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_sold_in_countries
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_sold_in_country();

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_sold_in_countries;
