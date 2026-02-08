--// Update plans table add order
-- Migration SQL that makes the change goes here.
ALTER TABLE plans ADD COLUMN plan_order NUMERIC DEFAULT 0;

UPDATE plans SET plan_order = 1 WHERE  name = 'bronze';
UPDATE plans SET plan_order = 2 WHERE  name = 'silver';
UPDATE plans SET plan_order = 3 WHERE  name = 'gold';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE plans DROP COLUMN order;

