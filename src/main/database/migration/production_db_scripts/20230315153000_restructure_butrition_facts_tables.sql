--// Restructure nutrition facts tables.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_nutrition_facts ADD COLUMN nutrient_name_id UUID DEFAULT NULL;
ALTER TABLE products_nutrition_facts ADD CONSTRAINT fk_nutrient_names FOREIGN KEY (nutrient_name_id) REFERENCES nutrients_names (id) ON DELETE CASCADE;

UPDATE products_nutrition_facts
SET nutrient_name_id = products_nutrition_facts_names.nutrient_name_id
FROM products_nutrition_facts_names
WHERE products_nutrition_facts.id = products_nutrition_facts_names.product_nutrition_fact_id;

ALTER TABLE products_nutrition_facts ALTER COLUMN nutrient_name_id SET NOT NULL;
