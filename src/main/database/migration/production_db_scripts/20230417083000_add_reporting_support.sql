--// Add reporting support.
-- Migration SQL that makes the change goes here.
CREATE TABLE users_reportings
(
	id UUID NOT NULL CONSTRAINT users_reportings_pkey PRIMARY KEY,
	username VARCHAR(255) NOT NULL,
	reporter VARCHAR(255) NOT NULL,
	message VARCHAR(1000) NOT NULL,
	is_resolved BOOLEAN DEFAULT FALSE,
	resolved_message VARCHAR(2000) DEFAULT NULL,
	resolved_by VARCHAR(255) DEFAULT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL
);

CREATE TABLE products_reportings
(
	id UUID NOT NULL CONSTRAINT products_reportings_pkey PRIMARY KEY,
	product_id UUID NOT NULL,
	reporter VARCHAR(255) NOT NULL,
	message VARCHAR(1000) NOT NULL,
	is_resolved BOOLEAN DEFAULT FALSE,
	resolved_message VARCHAR(2000) DEFAULT NULL,
	resolved_by VARCHAR(255) DEFAULT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	CONSTRAINT users_reportings_product_id_fkey FOREIGN KEY (product_id) REFERENCES public.products(id) ON DELETE CASCADE
);

--//@UNDO
-- SQL to undo the change goes here.
DROP table products_reportings;
DROP table users_reportings;
