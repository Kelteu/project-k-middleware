--// Add product isbn table support.
-- Migration SQL that makes the change goes here.
CREATE TABLE isbns (
	id uuid NOT NULL,
	isbn varchar(50) NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	commit_id uuid NULL,
	CONSTRAINT isbn_pkey PRIMARY KEY (id),
	CONSTRAINT isbn_key UNIQUE (isbn)
);
CREATE INDEX isbn_value_idx ON public.isbns USING pgroonga (isbn);
CREATE INDEX isbn_id_idx ON public.isbns USING btree (id);

CREATE TABLE products_isbns (
	product_id uuid NOT NULL,
	isbn_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	commit_id uuid NULL,
	CONSTRAINT products_isbns_product_id_isbn_id_key UNIQUE (product_id, isbn_id),
	CONSTRAINT products_isbns_isbn_id_fkey FOREIGN KEY (isbn_id) REFERENCES public.isbns(id) ON DELETE CASCADE,
	CONSTRAINT products_isbns_product_id_fkey FOREIGN KEY (product_id) REFERENCES public.products(id) ON DELETE CASCADE
);
CREATE INDEX products_isbns_isbn_id_idx ON public.products_isbns USING btree (isbn_id);
CREATE INDEX products_isbns_product_id_idx ON public.products_isbns USING btree (product_id);


CREATE OR REPLACE FUNCTION version_isbn()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.isbns(id, isbn, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.isbn, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.isbns(id, isbn, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.isbn, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

CREATE OR REPLACE TRIGGER isbn_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON isbns
  FOR EACH ROW
  EXECUTE PROCEDURE version_isbn();
  

CREATE OR REPLACE FUNCTION version_product_isbn()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_isbns(product_id, isbn_id, creation_time, username, commit_id, action)
		VALUES(OLD.product_id, OLD.isbn_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_isbns(product_id, isbn_id, creation_time, username, commit_id, action)
		VALUES(NEW.product_id, NEW.isbn_id, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';
  
CREATE OR REPLACE TRIGGER product_isbns_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_isbns
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_isbn();
  
INSERT INTO isbns(id, isbn, username, creation_time)
(SELECT gen_random_uuid(), isbn, 'system', CURRENT_TIMESTAMP FROM products WHERE isbn IS NOT NULL)
ON CONFLICT DO NOTHING;

INSERT INTO products_isbns(product_id, isbn_id, username, creation_time)
(SELECT p.id, m.id, 'system', CURRENT_TIMESTAMP FROM products p
JOIN isbns m ON m.isbn = p.isbn)
ON CONFLICT DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_isbns;
DROP TABLE isbns;

