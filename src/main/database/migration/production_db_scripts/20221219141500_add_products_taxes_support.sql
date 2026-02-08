--// Add products taxes.
-- Migration SQL that makes the change goes here.
CREATE TABLE products_taxes (
	product_id UUID NOT NULL,
	tax_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	FOREIGN KEY (tax_id) REFERENCES taxes (id) ON DELETE CASCADE,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	UNIQUE (product_id, tax_id)
);

CREATE OR REPLACE FUNCTION version_product_tax()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_taxes(product_id, tax_id, creation_time, username, action)
		VALUES(OLD.product_id, OLD.tax_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_taxes(product_id, tax_id, creation_time, username, action)
		VALUES(NEW.product_id, NEW.tax_id, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_tax_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_taxes
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_tax();


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_taxes;