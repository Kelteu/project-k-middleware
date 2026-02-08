--// Create shopping lists related tables
-- Migration SQL that makes the change goes here.
CREATE TABLE shopping_lists
(
	id UUID NOT NULL CONSTRAINT shopping_lists_pkey PRIMARY KEY,
	user_id UUID NOT NULL,
	name VARCHAR(100) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	CONSTRAINT shopping_lists_user_id_fkey FOREIGN KEY (user_id) REFERENCES public.users(id) ON DELETE CASCADE
);

CREATE TABLE shopping_lists_users
(
	id UUID NOT NULL CONSTRAINT shopping_lists_users_pkey PRIMARY KEY,
	shopping_list_id UUID NOT NULL,
	user_id UUID NOT NULL,
	role int4 NOT NULL DEFAULT 0,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	CONSTRAINT shopping_lists_users_user_id_fkey FOREIGN KEY (user_id) REFERENCES public.users(id) ON DELETE CASCADE,
	CONSTRAINT shopping_lists_users_list_id_fkey FOREIGN KEY (shopping_list_id) REFERENCES public.shopping_lists(id) ON DELETE CASCADE
);
CREATE TABLE shopping_lists_contents
(
	id UUID NOT NULL CONSTRAINT shopping_lists_content_pkey PRIMARY KEY,
	shopping_list_id UUID NOT NULL,
	product_location_id UUID NOT NULL,
	list_quantity int4 NOT NULL DEFAULT 0,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	CONSTRAINT shopping_lists_contents_product_location_id_fkey FOREIGN KEY (product_location_id) REFERENCES public.products_locations(id) ON DELETE CASCADE,
	CONSTRAINT shopping_lists_contents_list_id_fkey FOREIGN KEY (shopping_list_id) REFERENCES public.shopping_lists(id) ON DELETE CASCADE
);

--//@UNDO
-- SQL to undo the change goes here.
DROP table shopping_lists_contents;
DROP table shopping_lists_users;
DROP table shopping_lists;

