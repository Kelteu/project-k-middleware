--// Add products producers.
-- Migration SQL that makes the change goes here.
CREATE TABLE public.products_producers (
	product_id uuid NOT NULL,
	producer_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	commit_id uuid NULL,
	CONSTRAINT products_producers_product_id_producer_id_key UNIQUE (product_id, producer_id),
	CONSTRAINT products_producers_producer_id_fkey FOREIGN KEY (producer_id) REFERENCES public.producers(id) ON DELETE CASCADE,
	CONSTRAINT products_producers_product_id_fkey FOREIGN KEY (product_id) REFERENCES public.products(id) ON DELETE CASCADE
);
CREATE INDEX products_producers_producer_id_idx ON public.products_producers USING btree (producer_id);
CREATE INDEX products_producers_product_id_idx ON public.products_producers USING btree (product_id);

CREATE OR REPLACE FUNCTION version_product_producer()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_producers(product_id, producer_id, creation_time, username, action)
		VALUES(OLD.product_id, OLD.producer_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_producers(product_id, producer_id, creation_time, username, action)
		VALUES(NEW.product_id, NEW.producer_id, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_producer_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_producers
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_producer();


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE products_producers;
