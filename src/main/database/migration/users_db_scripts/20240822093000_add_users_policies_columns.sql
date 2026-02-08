--// Add users policies columns.
-- Migration SQL that makes the change goes here.

ALTER TABLE users ADD COLUMN policies_accepted BOOLEAN DEFAULT TRUE;
ALTER TABLE users ADD COLUMN disclaimer_accepted BOOLEAN DEFAULT TRUE;

--//@UNDO
-- SQL to undo the change goes here.

