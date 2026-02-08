--// Update table products
-- Migration SQL that makes the change goes here.
ALTER TABLE users ADD COLUMN session_expiry_date timestamp DEFAULT NULL;
ALTER TABLE users ADD COLUMN session_creation_date timestamp DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE users DROP COLUMN session_expiry_date;
ALTER TABLE users DROP COLUMN session_creation_date;
