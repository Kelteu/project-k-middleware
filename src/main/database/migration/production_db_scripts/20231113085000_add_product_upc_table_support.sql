--// Add product upc table support.
-- Migration SQL that makes the change goes here.
CREATE TABLE upcs (
	id uuid NOT NULL,
	upc varchar(30) NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	commit_id uuid NULL,
	CONSTRAINT upc_pkey PRIMARY KEY (id),
	CONSTRAINT upc_key UNIQUE (upc)
);
CREATE INDEX upc_value_idx ON public.upcs USING pgroonga (upc);
CREATE INDEX upc_id_idx ON public.upcs USING btree (id);

CREATE TABLE products_upcs (
	product_id uuid NOT NULL,
	upc_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	commit_id uuid NULL,
	CONSTRAINT products_upcs_product_id_upc_id_key UNIQUE (product_id, upc_id),
	CONSTRAINT products_upcs_upc_id_fkey FOREIGN KEY (upc_id) REFERENCES public.upcs(id) ON DELETE CASCADE,
	CONSTRAINT products_upcs_product_id_fkey FOREIGN KEY (product_id) REFERENCES public.products(id) ON DELETE CASCADE
);
CREATE INDEX products_upcs_upc_id_idx ON public.products_upcs USING btree (upc_id);
CREATE INDEX products_upcs_product_id_idx ON public.products_upcs USING btree (product_id);


CREATE OR REPLACE FUNCTION version_upc()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.upcs(id, upc, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.upc, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.upcs(id, upc, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.upc, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

CREATE OR REPLACE TRIGGER upc_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON upcs
  FOR EACH ROW
  EXECUTE PROCEDURE version_upc();
  

CREATE OR REPLACE FUNCTION version_product_upc()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_upcs(product_id, upc_id, creation_time, username, commit_id, action)
		VALUES(OLD.product_id, OLD.upc_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_upcs(product_id, upc_id, creation_time, username, commit_id, action)
		VALUES(NEW.product_id, NEW.upc_id, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';
  
CREATE OR REPLACE TRIGGER product_upcs_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_upcs
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_upc();

INSERT INTO upcs(id, upc, username, creation_time)
(SELECT gen_random_uuid(), universal_product_code, 'system', CURRENT_TIMESTAMP FROM products WHERE universal_product_code is not null)
ON CONFLICT DO NOTHING;

INSERT INTO products_upcs(product_id, upc_id, username, creation_time)
(SELECT p.id, u.id, 'system', CURRENT_TIMESTAMP FROM products p
JOIN upcs u ON u.upc = p.universal_product_code)
ON CONFLICT DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_upcs;
DROP TABLE upcs;

