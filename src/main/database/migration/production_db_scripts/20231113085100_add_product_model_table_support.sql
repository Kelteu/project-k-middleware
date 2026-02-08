--// Add product model table support.
-- Migration SQL that makes the change goes here.
CREATE TABLE models (
	id uuid NOT NULL,
	model varchar(100) NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	commit_id uuid NULL,
	CONSTRAINT model_pkey PRIMARY KEY (id),
	CONSTRAINT model_key UNIQUE (model)
);
CREATE INDEX model_value_idx ON public.models USING pgroonga (model);
CREATE INDEX model_id_idx ON public.models USING btree (id);

CREATE TABLE products_models (
	product_id uuid NOT NULL,
	model_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	commit_id uuid NULL,
	CONSTRAINT products_models_product_id_model_id_key UNIQUE (product_id, model_id),
	CONSTRAINT products_models_model_id_fkey FOREIGN KEY (model_id) REFERENCES public.models(id) ON DELETE CASCADE,
	CONSTRAINT products_models_product_id_fkey FOREIGN KEY (product_id) REFERENCES public.products(id) ON DELETE CASCADE
);
CREATE INDEX products_models_model_id_idx ON public.products_models USING btree (model_id);
CREATE INDEX products_models_product_id_idx ON public.products_models USING btree (product_id);


CREATE OR REPLACE FUNCTION version_model()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.models(id, model, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.model, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.models(id, model, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.model, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

CREATE OR REPLACE TRIGGER model_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON models
  FOR EACH ROW
  EXECUTE PROCEDURE version_model();
  

CREATE OR REPLACE FUNCTION version_product_model()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_models(product_id, model_id, creation_time, username, commit_id, action)
		VALUES(OLD.product_id, OLD.model_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_models(product_id, model_id, creation_time, username, commit_id, action)
		VALUES(NEW.product_id, NEW.model_id, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';
  
CREATE OR REPLACE TRIGGER product_models_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_models
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_model();
  
INSERT INTO models(id, model, username, creation_time)
(SELECT gen_random_uuid(), model, 'system', CURRENT_TIMESTAMP FROM products WHERE model IS NOT NULL)
ON CONFLICT DO NOTHING;

INSERT INTO products_models(product_id, model_id, username, creation_time)
(SELECT p.id, m.id, 'system', CURRENT_TIMESTAMP FROM products p
JOIN models m ON m.model = p.model)
ON CONFLICT DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_models;
DROP TABLE models;

