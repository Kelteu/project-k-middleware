--// Cleanup upc, model, isbm.
-- Migration SQL that makes the change goes here.

ALTER TABLE "versioning".products DROP COLUMN universal_product_code;
ALTER TABLE "versioning".products DROP COLUMN model;
ALTER TABLE "versioning".products DROP COLUMN isbn;

--//@UNDO
-- SQL to undo the change goes here.
