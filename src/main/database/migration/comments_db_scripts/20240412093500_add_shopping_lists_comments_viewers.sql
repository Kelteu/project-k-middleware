--// Add shopping lists comments viewers support.
-- Migration SQL that makes the change goes here.
ALTER TABLE "comments".for_shopping_lists ADD COLUMN viewers varchar[];


--//@UNDO
-- SQL to undo the change goes here.
