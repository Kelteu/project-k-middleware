--// Update plans table add order
-- Migration SQL that makes the change goes here.
ALTER TABLE users ADD COLUMN plan varchar(100) DEFAULT NULL;
ALTER TABLE users ADD COLUMN plan_creation TIMESTAMP;
ALTER TABLE users ADD COLUMN plan_expiration TIMESTAMP;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE users DROP COLUMN plan_expiration;
ALTER TABLE users DROP COLUMN plan_creation;
ALTER TABLE users DROP COLUMN plan;

