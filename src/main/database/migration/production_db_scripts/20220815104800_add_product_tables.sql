--// Add product tables
-- Migration SQL that makes the change goes here.
CREATE TABLE products
(
	id UUID NOT NULL CONSTRAINT product_pkey PRIMARY KEY,
	universal_product_code VARCHAR(50),
	brand VARCHAR(50),
	mass NUMERIC,
	display_mass_unit VARCHAR(10),
	length NUMERIC,
	width NUMERIC,
	height NUMERIC,
	display_lenght_unit VARCHAR(10),
	volume NUMERIC,
	display_volume_unit VARCHAR(10),
	category SMALLINT NOT NULL,
	tags VARCHAR(500),
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	username VARCHAR(255) NOT NULL
);

CREATE TABLE products_images
(
	id UUID NOT NULL CONSTRAINT product_image_pkey PRIMARY KEY,
	product_id UUID NOT NULL,
	relative_location VARCHAR(10) NOT NULL,
	is_main BOOLEAN DEFAULT FALSE,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	username VARCHAR(255) NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE
);

CREATE TABLE stores
(
	id UUID NOT NULL CONSTRAINT store_pkey PRIMARY KEY,
	name VARCHAR(50) NOT NULL,
	address VARCHAR(200) NOT NULL,
	logo_path VARCHAR(255),
	link VARCHAR(100),
	latitude NUMERIC NOT NULL,
	longitude NUMERIC NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	username VARCHAR(255) NOT NULL
);

CREATE TABLE products_locations
(
    id UUID NOT NULL CONSTRAINT product_location_pkey PRIMARY KEY,
	product_id UUID NOT NULL,
	store_id UUID NOT NULL,
	aisle VARCHAR(20),
	latitude NUMERIC NOT NULL,
	longitude NUMERIC NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	base_price NUMERIC NOT NULL,
	quantity INTEGER NOT NULL DEFAULT 0,
	currency VARCHAR(50) NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	FOREIGN KEY (store_id) REFERENCES stores (id) ON DELETE CASCADE
);

CREATE TABLE taxes
(
	id UUID NOT NULL CONSTRAINT product_tax_pkey PRIMARY KEY,
	name VARCHAR(20) NOT NULL,
	value NUMERIC NOT NULL,
	is_percentage BOOLEAN DEFAULT TRUE,
	fiscal_region VARCHAR(30) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	username VARCHAR(255) NOT NULL,
	UNIQUE (name, value, is_percentage, fiscal_region)
);

CREATE TABLE products_locations_taxes
(
	location_id UUID NOT NULL,
	tax_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	FOREIGN KEY (tax_id) REFERENCES taxes (id) ON DELETE CASCADE,
	FOREIGN KEY (location_id) REFERENCES products_locations (id) ON DELETE CASCADE,
	UNIQUE (location_id, tax_id)
);

CREATE TABLE products_descriptions(
	id UUID NOT NULL CONSTRAINT product_description_pkey PRIMARY KEY,
	product_id UUID NOT NULL,
	locale VARCHAR(20) NOT NULL,
	title VARCHAR(255) NOT NULL,
	description TEXT,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	UNIQUE (product_id, locale)
);

CREATE TABLE contents(
	id UUID NOT NULL CONSTRAINT contents_pkey PRIMARY KEY,
	value VARCHAR(100) NOT NULL,
	locale VARCHAR(30) NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	UNIQUE (value, locale)
);

CREATE TABLE products_contents(
	product_id UUID NOT NULL,
	content_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	FOREIGN KEY (content_id) REFERENCES contents (id) ON DELETE CASCADE,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	UNIQUE (product_id, content_id)
);

CREATE TABLE labels(
	id UUID NOT NULL CONSTRAINT labels_pkey PRIMARY KEY,
	value VARCHAR(100) NOT NULL,
	locale VARCHAR(30) NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	UNIQUE (value, locale)
);

CREATE TABLE products_labels(
	product_id UUID NOT NULL,
	label_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	FOREIGN KEY (label_id) REFERENCES labels (id) ON DELETE CASCADE,
	UNIQUE (product_id, label_id)
);

CREATE TABLE nutrients_names(
	id UUID NOT NULL CONSTRAINT nutrition_facts_pkey PRIMARY KEY,
	value VARCHAR(100) NOT NULL,
	locale VARCHAR(30) NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	UNIQUE (value, locale)
);

CREATE TABLE products_nutrition_facts(
	id UUID NOT NULL CONSTRAINT products_nutrition_facts_pkey PRIMARY KEY,
	product_id UUID NOT NULL,
	value INTEGER NOT NULL DEFAULT 0,
	value_unit VARCHAR(20),
	daily_value_percentage NUMERIC,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	UNIQUE (product_id, value, value_unit, daily_value_percentage)
);

CREATE TABLE products_nutrition_facts_names(
	product_nutrition_fact_id UUID NOT NULL,
	nutrient_name_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	FOREIGN KEY (product_nutrition_fact_id) REFERENCES products_nutrition_facts (id) ON DELETE CASCADE,
	FOREIGN KEY (nutrient_name_id) REFERENCES nutrients_names (id) ON DELETE CASCADE,
	UNIQUE (product_nutrition_fact_id, nutrient_name_id)
);

CREATE TABLE contacts
(
	id UUID NOT NULL CONSTRAINT contacts_pkey PRIMARY KEY,
	name VARCHAR(100) NOT NULL,
	country VARCHAR(50) NOT NULL,
	address VARCHAR(200) NOT NULL,
	link VARCHAR(100),
	logo_path VARCHAR(255),
	is_producer BOOLEAN DEFAULT TRUE,
	latitude NUMERIC,
	longitude NUMERIC,
	locale VARCHAR(30) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	username VARCHAR(255) NOT NULL
);

CREATE TABLE products_contacts
(
	product_id UUID NOT NULL,
	contact_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	FOREIGN KEY (contact_id) REFERENCES contacts (id) ON DELETE CASCADE,
	UNIQUE (product_id, contact_id)
);

CREATE TABLE products_ratings
(
	id UUID NOT NULL CONSTRAINT products_ratings_pkey PRIMARY KEY,
	product_id UUID NOT NULL,
	title VARCHAR(50) NOT NULL,
	description VARCHAR(250) NOT NULL,
	locale VARCHAR(30) NOT NULL,
	score INTEGER NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	username VARCHAR(255) NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE
);

CREATE TABLE stores_ratings
(
	id UUID NOT NULL CONSTRAINT stores_ratings_pkey PRIMARY KEY,
	store_id UUID NOT NULL,
	title VARCHAR(50) NOT NULL,
	description VARCHAR(250) NOT NULL,
	locale VARCHAR(30) NOT NULL,
	score INTEGER NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	username VARCHAR(255) NOT NULL,
	FOREIGN KEY (store_id) REFERENCES stores (id) ON DELETE CASCADE
);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE stores_ratings;
DROP TABLE products_ratings;
DROP TABLE products_contacts;
DROP TABLE contacts;
DROP TABLE products_nutrition_facts_names;
DROP TABLE products_nutrition_facts;
DROP TABLE nutrients_names;
DROP TABLE products_labels;
DROP TABLE labels;
DROP TABLE products_contents;
DROP TABLE contents;
DROP TABLE products_descriptions;
DROP TABLE products_locations_taxes;
DROP TABLE taxes;
DROP TABLE products_locations;
DROP TABLE stores;
DROP TABLE products_images;
DROP TABLE products;
