--// Update images path size.
-- Migration SQL that makes the change goes here.
ALTER TABLE versioning.stores_images ALTER COLUMN relative_location TYPE varchar(20);
ALTER TABLE versioning.products_images ALTER COLUMN relative_location TYPE varchar(20);
ALTER TABLE versioning.producers_images ALTER COLUMN relative_location TYPE varchar(20);


--//@UNDO
-- SQL to undo the change goes here.
