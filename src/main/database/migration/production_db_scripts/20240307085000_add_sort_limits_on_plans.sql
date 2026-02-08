--// Add sort limits for plans
-- Migration SQL that makes the change goes here.
ALTER TABLE plans ADD COLUMN sort_max_distance NUMERIC DEFAULT 2;

UPDATE plans SET sort_max_distance = 3 WHERE  name = 'bronze';
UPDATE plans SET sort_max_distance = 4 WHERE  name = 'silver';
UPDATE plans SET sort_max_distance = 5 WHERE  name = 'gold';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE plans DROP COLUMN sort_max_distance;