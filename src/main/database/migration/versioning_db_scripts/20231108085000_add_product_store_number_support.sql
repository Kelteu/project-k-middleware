--// Add product store number support.
-- Migration SQL that makes the change goes here.
CREATE TABLE "versioning".skus (
	id uuid NOT NULL,
	stock_keeping_unit varchar(100) NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	"action" varchar(50) NOT NULL,
	commit_id uuid NULL
);
CREATE INDEX skus_id_idx ON versioning.skus USING btree (id);

CREATE TABLE "versioning".products_skus (
	product_id uuid NOT NULL,
	sku_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	"action" varchar(50) NOT NULL,
	commit_id uuid NULL
);
CREATE INDEX products_skus_sku_id_idx ON versioning.products_skus USING btree (sku_id);
CREATE INDEX products_skus_product_id_idx ON versioning.products_skus USING btree (product_id);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE "versioning".products_skus;
DROP TABLE "versioning".skus;
