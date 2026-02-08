--// Remove users tables
-- Migration SQL that makes the change goes here.
ALTER TABLE comments.for_producers DROP CONSTRAINT for_producers_user_id_fkey;
ALTER TABLE comments.for_producers ADD CONSTRAINT for_producers_user_id_fkey FOREIGN KEY (user_id) REFERENCES users.users(id) ON DELETE CASCADE;

ALTER TABLE comments.for_products DROP CONSTRAINT for_products_user_id_fkey;
ALTER TABLE comments.for_products ADD CONSTRAINT for_products_user_id_fkey FOREIGN KEY (user_id) REFERENCES users.users(id) ON DELETE CASCADE;

ALTER TABLE comments.for_stores DROP CONSTRAINT for_stores_user_id_fkey;
ALTER TABLE comments.for_stores ADD CONSTRAINT for_stores_user_id_fkey FOREIGN KEY (user_id) REFERENCES users.users(id) ON DELETE CASCADE;

ALTER TABLE credits.external_transactions DROP CONSTRAINT external_transactions_user_id_fkey;
ALTER TABLE credits.external_transactions ADD CONSTRAINT external_transactions_user_id_fkey FOREIGN KEY (user_id) REFERENCES users.users(id) ON DELETE CASCADE;

ALTER TABLE credits.wallets DROP CONSTRAINT wallets_user_id_fkey;
ALTER TABLE credits.wallets ADD CONSTRAINT wallets_user_id_fkey FOREIGN KEY (user_id) REFERENCES users.users(id) ON DELETE CASCADE;

ALTER TABLE public.captchas DROP CONSTRAINT captchas_user_id_fkey;
ALTER TABLE public.captchas ADD CONSTRAINT captchas_user_id_fkey FOREIGN KEY (user_id) REFERENCES users.users(id) ON DELETE CASCADE;

ALTER TABLE public.shopping_lists DROP CONSTRAINT shopping_lists_user_id_fkey;
ALTER TABLE public.shopping_lists ADD CONSTRAINT shopping_lists_user_id_fkey FOREIGN KEY (user_id) REFERENCES users.users(id) ON DELETE CASCADE;

ALTER TABLE public.shopping_lists_users DROP CONSTRAINT shopping_lists_users_user_id_fkey;
ALTER TABLE public.shopping_lists_users ADD CONSTRAINT shopping_lists_users_user_id_fkey FOREIGN KEY (user_id) REFERENCES users.users(id) ON DELETE CASCADE;

ALTER TABLE comments.for_shopping_lists DROP CONSTRAINT for_shopping_lists_user_id_fkey;
ALTER TABLE comments.for_shopping_lists ADD CONSTRAINT for_shopping_lists_user_id_fkey FOREIGN KEY (user_id) REFERENCES users.users(id) ON DELETE CASCADE;

ALTER TABLE users.users_friends DROP CONSTRAINT users_friends_user_id_1_fkey;
ALTER TABLE users.users_friends ADD CONSTRAINT users_friends_user_id_1_fkey FOREIGN KEY (user_id_1) REFERENCES users.users(id) ON DELETE CASCADE;

ALTER TABLE users.users_friends DROP CONSTRAINT users_friends_user_id_2_fkey;
ALTER TABLE users.users_friends ADD CONSTRAINT users_friends_user_id_2_fkey FOREIGN KEY (user_id_2) REFERENCES users.users(id) ON DELETE CASCADE;

ALTER TABLE users.users_permissions DROP CONSTRAINT users_permissions_user_id_fkey;
ALTER TABLE users.users_permissions ADD CONSTRAINT users_permissions_user_id_fkey FOREIGN KEY (user_id) REFERENCES users.users(id) ON DELETE CASCADE;

ALTER TABLE ads.ads DROP CONSTRAINT ads_user_id_fkey;
ALTER TABLE ads.ads ADD CONSTRAINT ads_user_id_fkey FOREIGN KEY (user_id) REFERENCES users.users(id) ON DELETE CASCADE;


DROP table users_permissions;
DROP table users_reportings;
DROP table users_friends;
DROP table users;

--//@UNDO
-- SQL to undo the change goes here.
