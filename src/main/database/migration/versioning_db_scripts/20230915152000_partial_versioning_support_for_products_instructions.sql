--// Partial versioning support for products instructions.
-- Migration SQL that makes the change goes here.
ALTER TABLE versioning.products_instructions ALTER COLUMN instructions DROP NOT NULL;

--//@UNDO
-- SQL to undo the change goes here.

