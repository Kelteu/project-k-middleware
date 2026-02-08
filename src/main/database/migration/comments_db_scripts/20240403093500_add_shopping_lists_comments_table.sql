--// Add shopping lists comments support.
-- Migration SQL that makes the change goes here.
CREATE TABLE "comments".for_shopping_lists (
	id uuid NOT NULL,
	user_id uuid NOT NULL,
	shopping_list_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	message varchar(2048) NOT NULL,
	creation_time timestamp NOT NULL,
	update_time timestamp NOT NULL,
	parent_id uuid NULL,
	CONSTRAINT shopping_lists_comments_pkey PRIMARY KEY (id),
	CONSTRAINT for_shopping_lists_id_fkey FOREIGN KEY (shopping_list_id) REFERENCES public.shopping_lists(id) ON DELETE CASCADE,
	CONSTRAINT for_shopping_lists_user_id_fkey FOREIGN KEY (user_id) REFERENCES public.users(id) ON DELETE CASCADE
);
CREATE INDEX for_shopping_lists_id_idx ON comments.for_shopping_lists USING btree (id);
CREATE INDEX for_shopping_lists_shopping_list_id_idx ON comments.for_shopping_lists USING btree (shopping_list_id);
CREATE INDEX for_shopping_lists_user_id_idx ON comments.for_shopping_lists USING btree (user_id);


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE "comments".for_shopping_lists;