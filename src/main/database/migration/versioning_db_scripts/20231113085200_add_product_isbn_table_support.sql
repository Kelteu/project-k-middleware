--// Add product isbn table support.
-- Migration SQL that makes the change goes here.
CREATE TABLE "versioning".isbns (
	id uuid NOT NULL,
	isbn varchar(50) NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	"action" varchar(50) NOT NULL,
	commit_id uuid NULL
);
CREATE INDEX isbn_id_idx ON "versioning".isbns USING btree (id);

CREATE TABLE "versioning".products_isbns (
	product_id uuid NOT NULL,
	isbn_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	"action" varchar(50) NOT NULL,
	commit_id uuid NULL
);
CREATE INDEX products_isbns_isbn_id_idx ON "versioning".products_isbns USING btree (isbn_id);
CREATE INDEX products_isbns_product_id_idx ON "versioning".products_isbns USING btree (product_id);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE "versioning".products_isbns;
DROP TABLE "versioning".isbns;

