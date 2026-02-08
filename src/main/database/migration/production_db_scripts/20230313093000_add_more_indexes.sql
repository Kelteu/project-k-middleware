--// Add indexes.
-- Migration SQL that makes the change goes here.
CREATE INDEX IF NOT EXISTS products_brands_product_id_idx ON products_brands (product_id);
CREATE INDEX IF NOT EXISTS products_brands_brand_id_idx ON products_brands (brand_id);

CREATE INDEX IF NOT EXISTS brands_id_idx ON brands (id);
CREATE INDEX IF NOT EXISTS brands_locale_idx ON brands (locale);

CREATE INDEX IF NOT EXISTS products_contents_product_id_idx ON products_contents (product_id);
CREATE INDEX IF NOT EXISTS products_contents_content_id_idx ON products_contents (content_id);

CREATE INDEX IF NOT EXISTS contents_id_idx ON contents (id);
CREATE INDEX IF NOT EXISTS contents_locale_idx ON contents (locale);

CREATE INDEX IF NOT EXISTS products_countries_product_id_idx ON products_countries (product_id);
CREATE INDEX IF NOT EXISTS products_countries_country_id_idx ON products_countries (country_id);

CREATE INDEX IF NOT EXISTS countries_id_idx ON countries (id);

CREATE INDEX IF NOT EXISTS products_descriptions_product_id_idx ON products_descriptions (product_id);
CREATE INDEX IF NOT EXISTS products_descriptions_id_idx ON products_descriptions (id);
CREATE INDEX IF NOT EXISTS products_descriptions_locale_idx ON products_descriptions (locale);

CREATE INDEX IF NOT EXISTS products_images_product_id_idx ON products_images (product_id);
CREATE INDEX IF NOT EXISTS products_images_id_idx ON products_images (id);

CREATE INDEX IF NOT EXISTS products_instructions_product_id_idx ON products_instructions (product_id);
CREATE INDEX IF NOT EXISTS products_instructions_id_idx ON products_instructions (id);
CREATE INDEX IF NOT EXISTS products_instructions_locale_idx ON products_instructions (locale);

CREATE INDEX IF NOT EXISTS products_labels_product_id_idx ON products_labels (product_id);
CREATE INDEX IF NOT EXISTS products_labels_label_id_idx ON products_labels (label_id);

CREATE INDEX IF NOT EXISTS labels_id_idx ON labels (id);
CREATE INDEX IF NOT EXISTS labels_locale_idx ON labels (locale);

CREATE INDEX IF NOT EXISTS products_locations_product_id_idx ON products_locations (product_id);
CREATE INDEX IF NOT EXISTS products_locations_id_idx ON products_locations (id);
CREATE INDEX IF NOT EXISTS products_locations_store_id_idx ON products_locations (store_id);
CREATE INDEX IF NOT EXISTS products_locations_latitude_idx ON products_locations (latitude);
CREATE INDEX IF NOT EXISTS products_locations_longitude_idx ON products_locations (longitude);

CREATE INDEX IF NOT EXISTS products_sold_in_countries_product_id_idx ON products_sold_in_countries (product_id);
CREATE INDEX IF NOT EXISTS products_sold_in_countries_country_id_idx ON products_sold_in_countries (country_id);

CREATE INDEX IF NOT EXISTS products_tags_product_id_idx ON products_tags (product_id);
CREATE INDEX IF NOT EXISTS products_tags_tag_id_idx ON products_tags (tag_id);

CREATE INDEX IF NOT EXISTS tags_id_idx ON tags (id);
CREATE INDEX IF NOT EXISTS tags_locale_idx ON tags (locale);

CREATE INDEX IF NOT EXISTS products_taxes_product_id_idx ON products_taxes (product_id);
CREATE INDEX IF NOT EXISTS products_taxes_tax_id_idx ON products_taxes (tax_id);

CREATE INDEX IF NOT EXISTS taxes_id_idx ON taxes (id);
CREATE INDEX IF NOT EXISTS taxes_name_idx ON taxes (name);
CREATE INDEX IF NOT EXISTS taxes_fiscal_region_idx ON taxes (fiscal_region);
CREATE INDEX IF NOT EXISTS taxes_max_latitude_idx ON taxes (max_latitude);
CREATE INDEX IF NOT EXISTS taxes_min_latitude_idx ON taxes (min_latitude);
CREATE INDEX IF NOT EXISTS taxes_max_longitude_idx ON taxes (max_longitude);
CREATE INDEX IF NOT EXISTS taxes_min_longitude_idx ON taxes (min_longitude);

CREATE INDEX IF NOT EXISTS products_views_product_id_idx ON products_views (product_id);

CREATE INDEX IF NOT EXISTS shopping_lists_id_idx ON shopping_lists (id);
CREATE INDEX IF NOT EXISTS shopping_lists_name_idx ON shopping_lists (name);
CREATE INDEX IF NOT EXISTS shopping_lists_user_id_idx ON shopping_lists (user_id);


CREATE INDEX IF NOT EXISTS shopping_lists_contents_id_idx ON shopping_lists_contents (id);
CREATE INDEX IF NOT EXISTS shopping_lists_contents_shopping_list_id_idx ON shopping_lists_contents (shopping_list_id);
CREATE INDEX IF NOT EXISTS shopping_lists_contents_product_location_id_idx ON shopping_lists_contents (product_location_id);

CREATE INDEX IF NOT EXISTS shopping_lists_users_id_idx ON shopping_lists_users (id);
CREATE INDEX IF NOT EXISTS shopping_lists_users_shopping_list_id_idx ON shopping_lists_users (shopping_list_id);
CREATE INDEX IF NOT EXISTS shopping_lists_users_user_id_idx ON shopping_lists_users (user_id);
CREATE INDEX IF NOT EXISTS shopping_lists_users_role_idx ON shopping_lists_users (role);

CREATE INDEX IF NOT EXISTS stores_id_idx ON stores (id);
CREATE INDEX IF NOT EXISTS stores_name_idx ON stores (name);
CREATE INDEX IF NOT EXISTS stores_max_latitude_idx ON stores (max_latitude);
CREATE INDEX IF NOT EXISTS stores_min_latitude_idx ON stores (min_latitude);
CREATE INDEX IF NOT EXISTS stores_max_longitude_idx ON stores (max_longitude);
CREATE INDEX IF NOT EXISTS stores_min_longitude_idx ON stores (min_longitude);

CREATE INDEX IF NOT EXISTS stores_images_id_idx ON stores_images (id);
CREATE INDEX IF NOT EXISTS stores_images_store_id_idx ON stores_images (store_id);

CREATE INDEX IF NOT EXISTS stores_ratings_id_idx ON stores_ratings (id);
CREATE INDEX IF NOT EXISTS stores_ratings_store_id_idx ON stores_ratings (store_id);
CREATE INDEX IF NOT EXISTS stores_ratings_score_idx ON stores_ratings (score);
CREATE INDEX IF NOT EXISTS stores_ratings_creation_time_idx ON stores_ratings (creation_time);
CREATE INDEX IF NOT EXISTS stores_ratings_update_time_idx ON stores_ratings (update_time);

CREATE INDEX IF NOT EXISTS users_id_idx ON users (id);
CREATE INDEX IF NOT EXISTS users_username_idx ON users (username);
CREATE INDEX IF NOT EXISTS users_email_idx ON users (email);
CREATE INDEX IF NOT EXISTS users_session_token_idx ON users (session_token);
CREATE INDEX IF NOT EXISTS users_verification_token_idx ON users (verification_token);
CREATE INDEX IF NOT EXISTS users_password_reset_token_idx ON users (password_reset_token);

CREATE INDEX IF NOT EXISTS users_friends_id_idx ON users_friends (id);
CREATE INDEX IF NOT EXISTS users_friends_user_id_1_idx ON users_friends (user_id_1);
CREATE INDEX IF NOT EXISTS users_friends_user_id_2_idx ON users_friends (user_id_2);

CREATE INDEX IF NOT EXISTS products_ratings_product_id_idx ON products_ratings (product_id);
CREATE INDEX IF NOT EXISTS products_ratings_id_idx ON products_ratings (id);
CREATE INDEX IF NOT EXISTS products_ratings_score_idx ON products_ratings (score);
CREATE INDEX IF NOT EXISTS products_ratings_creation_time_idx ON products_ratings (creation_time);
CREATE INDEX IF NOT EXISTS products_ratings_update_time_idx ON products_ratings (update_time);

--//@UNDO
-- SQL to undo the change goes here.
DROP INDEX IF EXISTS products_ratings_update_time_idx;
DROP INDEX IF EXISTS products_ratings_creation_time_idx;
DROP INDEX IF EXISTS products_ratings_score_idx;
DROP INDEX IF EXISTS products_ratings_id_idx;
DROP INDEX IF EXISTS products_ratings_product_id_idx;


DROP INDEX IF EXISTS users_friends_id_idx;
DROP INDEX IF EXISTS users_friends_user_id_1_idx;
DROP INDEX IF EXISTS users_friends_id_idx;

DROP INDEX IF EXISTS users_password_reset_token_idx;
DROP INDEX IF EXISTS users_verification_token_idx;
DROP INDEX IF EXISTS users_session_token_idx;
DROP INDEX IF EXISTS users_email_idx;
DROP INDEX IF EXISTS users_username_idx;
DROP INDEX IF EXISTS users_id_idx;

DROP INDEX IF EXISTS stores_ratings_update_time_idx;
DROP INDEX IF EXISTS stores_ratings_creation_time_idx;
DROP INDEX IF EXISTS stores_ratings_score_idx;
DROP INDEX IF EXISTS stores_ratings_store_id_idx;
DROP INDEX IF EXISTS stores_ratings_id_idx;

DROP INDEX IF EXISTS stores_images_store_id_idx;
DROP INDEX IF EXISTS stores_images_id_idx;

DROP INDEX IF EXISTS stores_min_longitude_idx;
DROP INDEX IF EXISTS stores_max_longitude_idx;
DROP INDEX IF EXISTS stores_min_latitude_idx;
DROP INDEX IF EXISTS stores_max_latitude_idx;
DROP INDEX IF EXISTS stores_name_idx;
DROP INDEX IF EXISTS stores_id_idx;

DROP INDEX IF EXISTS shopping_lists_users_role_idx;
DROP INDEX IF EXISTS shopping_lists_users_user_id_idx;
DROP INDEX IF EXISTS shopping_lists_users_shopping_list_id_idx;
DROP INDEX IF EXISTS shopping_lists_users_id_idx;

DROP INDEX IF EXISTS shopping_lists_contents_product_location_id_idx;
DROP INDEX IF EXISTS shopping_lists_contents_shopping_list_id_idx;
DROP INDEX IF EXISTS shopping_lists_contents_id_idx;

DROP INDEX IF EXISTS shopping_lists_user_id_idx;
DROP INDEX IF EXISTS shopping_lists_name_idx;
DROP INDEX IF EXISTS shopping_lists_id_idx;

DROP INDEX IF EXISTS products_views_product_id_idx;

DROP INDEX IF EXISTS taxes_min_longitude_idx;
DROP INDEX IF EXISTS taxes_max_longitude_idx;
DROP INDEX IF EXISTS taxes_min_latitude_idx;
DROP INDEX IF EXISTS taxes_max_latitude_idx;
DROP INDEX IF EXISTS taxes_fiscal_region_idx;
DROP INDEX IF EXISTS taxes_name_idx;
DROP INDEX IF EXISTS taxes_id_idx;

DROP INDEX IF EXISTS products_taxes_tax_id_idx;
DROP INDEX IF EXISTS products_taxes_product_id_idx;

DROP INDEX IF EXISTS tags_locale_idx;
DROP INDEX IF EXISTS tags_id_idx;

DROP INDEX IF EXISTS products_tags_tag_id_idx;
DROP INDEX IF EXISTS products_tags_product_id_idx;

DROP INDEX IF EXISTS products_sold_in_countries_country_id_idx;
DROP INDEX IF EXISTS products_sold_in_countries_product_id_idx;

DROP INDEX IF EXISTS products_locations_longitude_idx;
DROP INDEX IF EXISTS products_locations_latitude_idx
DROP INDEX IF EXISTS products_locations_store_id_idx;
DROP INDEX IF EXISTS products_locations_id_idx
DROP INDEX IF EXISTS products_locations_product_id_idx;

DROP INDEX IF EXISTS labels_locale_idx;
DROP INDEX IF EXISTS labels_id_idx;

DROP INDEX IF EXISTS products_labels_label_id_idx;
DROP INDEX IF EXISTS products_labels_product_id_idx;

DROP INDEX IF EXISTS products_instructions_locale_idx;
DROP INDEX IF EXISTS products_instructions_id_idx;
DROP INDEX IF EXISTS products_instructions_product_id_idx;

DROP INDEX IF EXISTS products_images_id_idx;
DROP INDEX IF EXISTS products_images_product_id_idx;

DROP INDEX IF EXISTS products_descriptions_locale_idx;
DROP INDEX IF EXISTS products_descriptions_id_idx;
DROP INDEX IF EXISTS products_descriptions_product_id_idx;

DROP INDEX IF EXISTS countries_id_idx;

DROP INDEX IF EXISTS products_countries_country_id_idx;
DROP INDEX IF EXISTS products_countries_product_id_idx;

DROP INDEX IF EXISTS contents_locale_idx;
DROP INDEX IF EXISTS contents_id_idx;

DROP INDEX IF EXISTS products_contents_content_id_idx;
DROP INDEX IF EXISTS products_contents_product_id_idx;

DROP INDEX IF EXISTS brands_locale_idx;
DROP INDEX IF EXISTS brands_id_idx;

DROP INDEX IF EXISTS products_brands_brand_id_idx;
DROP INDEX IF EXISTS products_brands_product_id_idx;
