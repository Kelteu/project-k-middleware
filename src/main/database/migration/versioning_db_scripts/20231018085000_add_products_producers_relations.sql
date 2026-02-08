--// Add products producers.
-- Migration SQL that makes the change goes here.
CREATE TABLE "versioning".products_producers (
	product_id uuid NOT NULL,
	producer_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	"action" varchar(50) NOT NULL,
	commit_id uuid NULL
);
CREATE INDEX products_producers_producer_id_idx ON versioning.products_producers USING btree (producer_id);
CREATE INDEX products_producers_product_id_idx ON versioning.products_producers USING btree (product_id);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE "versioning".products_producers;
