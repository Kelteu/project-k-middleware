--// Increase products ratings columns.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_ratings ALTER COLUMN description TYPE varchar(1000);
ALTER TABLE products_ratings ALTER COLUMN title TYPE varchar(150);

--//@UNDO
-- SQL to undo the change goes here.

