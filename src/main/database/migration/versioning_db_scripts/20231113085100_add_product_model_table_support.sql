--// Add product model table support.
-- Migration SQL that makes the change goes here.
CREATE TABLE "versioning".models (
	id uuid NOT NULL,
	model varchar(100) NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	"action" varchar(50) NOT NULL,
	commit_id uuid NULL
);
CREATE INDEX model_id_idx ON "versioning".models USING btree (id);

CREATE TABLE "versioning".products_models (
	product_id uuid NOT NULL,
	model_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	"action" varchar(50) NOT NULL,
	commit_id uuid NULL
);
CREATE INDEX products_models_model_id_idx ON "versioning".products_models USING btree (model_id);
CREATE INDEX products_models_product_id_idx ON "versioning".products_models USING btree (product_id);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE "versioning".products_models;
DROP TABLE "versioning".models;

