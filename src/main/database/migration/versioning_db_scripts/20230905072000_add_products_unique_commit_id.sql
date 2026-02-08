--// Add products unique commit id column.
-- Migration SQL that makes the change goes here.
UPDATE products SET commit_id = gen_random_uuid() WHERE commit_id = null;
ALTER TABLE products ADD CONSTRAINT products_unique_commit_id_key UNIQUE (commit_id);
--//@UNDO
-- SQL to undo the change goes here.
