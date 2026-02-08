--// Update shopping list content tables add unique constraints
-- Migration SQL that makes the change goes here.
ALTER TABLE shopping_lists_contents ADD CONSTRAINT unique_shopping_list_id_product_location_id UNIQUE (shopping_list_id, product_location_id);

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE shopping_lists_contents DROP CONSTRAINT unique_shopping_list_id_product_location_id;

