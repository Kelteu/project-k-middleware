--// Add products comments table.
-- Migration SQL that makes the change goes here.
CREATE TABLE for_products (
	id UUID NOT NULL,
	user_id UUID NOT NULL,
	product_id UUID NOT NULL,
	username varchar(255) NOT NULL,
	message varchar(2048) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time timestamp NOT NULL,
	FOREIGN KEY (user_id) REFERENCES public.users (id) ON DELETE CASCADE,
	FOREIGN KEY (product_id) REFERENCES public.products (id) ON DELETE CASCADE,
	CONSTRAINT products_comments_pkey PRIMARY KEY (id)
);

CREATE TABLE for_stores (
	id UUID NOT NULL,
	user_id UUID NOT NULL,
	store_id UUID NOT NULL,
	username varchar(255) NOT NULL,
	message varchar(2048) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time timestamp NOT NULL,
	FOREIGN KEY (user_id) REFERENCES public.users (id) ON DELETE CASCADE,
	FOREIGN KEY (store_id) REFERENCES public.stores (id) ON DELETE CASCADE,
	CONSTRAINT stores_comments_pkey PRIMARY KEY (id)
);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE for_stores;
DROP TABLE for_products;
