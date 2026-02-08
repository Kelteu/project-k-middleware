--// Add product upc table support.
-- Migration SQL that makes the change goes here.
CREATE TABLE "versioning".upcs (
	id uuid NOT NULL,
	upc varchar(30) NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	"action" varchar(50) NOT NULL,
	commit_id uuid NULL
);
CREATE INDEX upc_id_idx ON "versioning".upcs USING btree (id);

CREATE TABLE "versioning".products_upcs (
	product_id uuid NOT NULL,
	upc_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	"action" varchar(50) NOT NULL,
	commit_id uuid NULL
);
CREATE INDEX products_upcs_upc_id_idx ON "versioning".products_upcs USING btree (upc_id);
CREATE INDEX products_upcs_product_id_idx ON "versioning".products_upcs USING btree (product_id);


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE "versioning".products_upcs;
DROP TABLE "versioning".upcs;

