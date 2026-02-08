--// Add product store number support.
-- Migration SQL that makes the change goes here.
CREATE TABLE skus (
	id uuid NOT NULL,
	stock_keeping_unit varchar(100) NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	commit_id uuid NULL,
	CONSTRAINT sku_pkey PRIMARY KEY (id),
	CONSTRAINT stock_keeping_unit_key UNIQUE (stock_keeping_unit)
);
CREATE INDEX skus_value_idx ON public.skus USING pgroonga (stock_keeping_unit);
CREATE INDEX skus_id_idx ON public.skus USING btree (id);

CREATE TABLE products_skus (
	product_id uuid NOT NULL,
	sku_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	commit_id uuid NULL,
	CONSTRAINT products_skus_product_id_sku_id_key UNIQUE (product_id, sku_id),
	CONSTRAINT products_skus_sku_id_fkey FOREIGN KEY (sku_id) REFERENCES public.skus(id) ON DELETE CASCADE,
	CONSTRAINT products_skus_product_id_fkey FOREIGN KEY (product_id) REFERENCES public.products(id) ON DELETE CASCADE
);
CREATE INDEX products_skus_sku_id_idx ON public.products_skus USING btree (sku_id);
CREATE INDEX products_skus_product_id_idx ON public.products_skus USING btree (product_id);


CREATE OR REPLACE FUNCTION version_sku()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.skus(id, stock_keeping_unit, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.stock_keeping_unit, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.skus(id, stock_keeping_unit, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.stock_keeping_unit, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

CREATE OR REPLACE TRIGGER sku_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON skus
  FOR EACH ROW
  EXECUTE PROCEDURE version_sku();
  

CREATE OR REPLACE FUNCTION version_product_sku()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_skus(product_id, sku_id, creation_time, username, commit_id, action)
		VALUES(OLD.product_id, OLD.sku_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_skus(product_id, sku_id, creation_time, username, commit_id, action)
		VALUES(NEW.product_id, NEW.sku_id, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';
  
  
CREATE OR REPLACE TRIGGER product_skus_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_skus
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_sku();

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_skus;
DROP TABLE skus;

