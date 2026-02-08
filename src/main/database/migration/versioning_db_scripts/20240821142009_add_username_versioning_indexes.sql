--// Add username versioning indexes 10.
-- Migration SQL that makes the change goes here.
SET lock_timeout = 0;
SET statement_timeout = 0;

CREATE INDEX IF NOT EXISTS versioning_products_isbns_username_idx ON "versioning".products_isbns (username);
CREATE INDEX IF NOT EXISTS versioning_products_labels_username_idx ON "versioning".products_labels (username);
CREATE INDEX IF NOT EXISTS versioning_products_locations_username_idx ON "versioning".products_locations (username);
CREATE INDEX IF NOT EXISTS versioning_products_locations_taxes_username_idx ON "versioning".products_locations_taxes (username);
CREATE INDEX IF NOT EXISTS versioning_products_models_username_idx ON "versioning".products_models (username);
CREATE INDEX IF NOT EXISTS versioning_products_nutrition_facts_username_idx ON "versioning".products_nutrition_facts (username);
CREATE INDEX IF NOT EXISTS versioning_products_producers_username_idx ON "versioning".products_producers (username);
CREATE INDEX IF NOT EXISTS versioning_products_skus_username_idx ON "versioning".products_skus (username);
CREATE INDEX IF NOT EXISTS versioning_products_sold_in_countries_username_idx ON "versioning".products_sold_in_countries (username);
CREATE INDEX IF NOT EXISTS versioning_products_tags_username_idx ON "versioning".products_tags (username);
CREATE INDEX IF NOT EXISTS versioning_products_taxes_username_idx ON "versioning".products_taxes (username);
CREATE INDEX IF NOT EXISTS versioning_products_upcs_username_idx ON "versioning".products_upcs (username);
CREATE INDEX IF NOT EXISTS versioning_skus_username_idx ON "versioning".skus (username);
CREATE INDEX IF NOT EXISTS versioning_stores_username_idx ON "versioning".stores (username);
CREATE INDEX IF NOT EXISTS versioning_stores_images_username_idx ON "versioning".stores_images (username);
CREATE INDEX IF NOT EXISTS versioning_tags_username_idx ON "versioning".tags (username);
CREATE INDEX IF NOT EXISTS versioning_taxes_username_idx ON "versioning".taxes (username);
CREATE INDEX IF NOT EXISTS versioning_upcs_username_idx ON "versioning".upcs (username);
CREATE INDEX IF NOT EXISTS versioning_users_permissions_user_id_idx ON "versioning".users_permissions (user_id);


--//@UNDO
-- SQL to undo the change goes here.
