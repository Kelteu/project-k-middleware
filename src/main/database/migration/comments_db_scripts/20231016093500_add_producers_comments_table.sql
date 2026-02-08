--// Add producers comments support.
-- Migration SQL that makes the change goes here.
CREATE TABLE "comments".for_producers (
	id uuid NOT NULL,
	user_id uuid NOT NULL,
	producer_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	message varchar(2048) NOT NULL,
	creation_time timestamp NOT NULL,
	update_time timestamp NOT NULL,
	parent_id uuid NULL,
	CONSTRAINT producers_comments_pkey PRIMARY KEY (id),
	CONSTRAINT for_producers_producer_id_fkey FOREIGN KEY (producer_id) REFERENCES public.producers(id) ON DELETE CASCADE,
	CONSTRAINT for_producers_user_id_fkey FOREIGN KEY (user_id) REFERENCES public.users(id) ON DELETE CASCADE
);
CREATE INDEX for_producers_id_idx ON comments.for_producers USING btree (id);
CREATE INDEX for_producers_producer_id_idx ON comments.for_producers USING btree (producer_id);
CREATE INDEX for_producers_user_id_idx ON comments.for_producers USING btree (user_id);


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE "comments".for_producers;