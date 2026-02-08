--// Add UPC hashes support.
-- Migration SQL that makes the change goes here.
ALTER TABLE versioning.products ALTER COLUMN universal_product_code TYPE varchar(255);


--//@UNDO
-- SQL to undo the change goes here.
