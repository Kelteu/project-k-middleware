--// review free plan
-- Migration SQL that makes the change goes here.
UPDATE management.plans SET currencis_count = 3 WHERE name = 'free';
UPDATE management.plans SET shopping_lists = 5 WHERE name = 'free';
UPDATE management.plans SET users_per_list = 5 WHERE name = 'free';

--//@UNDO
-- SQL to undo the change goes here.

