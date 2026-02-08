--// Add tags tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE tags(
	id UUID NOT NULL CONSTRAINT tags_pkey PRIMARY KEY,
	value VARCHAR(100) NOT NULL,
	locale VARCHAR(30) NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	UNIQUE (value, locale)
);

CREATE TABLE products_tags(
	product_id UUID NOT NULL,
	tag_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	FOREIGN KEY (tag_id) REFERENCES tags (id) ON DELETE CASCADE,
	UNIQUE (product_id, tag_id)
);

ALTER TABLE products DROP COLUMN tags;

CREATE OR REPLACE FUNCTION version_tag()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.tags(id, value, locale, creation_time, username, action)
		VALUES(OLD.id, OLD.value, OLD.locale, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.tags(id, value, locale, creation_time, username, action)
		VALUES(NEW.id, NEW.value, NEW.locale, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER tag_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON tags
  FOR EACH ROW
  EXECUTE PROCEDURE version_tag();

CREATE OR REPLACE FUNCTION version_product_tag()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_tags(product_id, tag_id, creation_time, username, action)
		VALUES(OLD.product_id, OLD.tag_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_tags(product_id, tag_id, creation_time, username, action)
		VALUES(NEW.product_id, NEW.tag_id, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_tag_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_tags
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_tag();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS product_tag_versioning_trigger on products_tags;
DROP FUNCTION IF EXISTS version_product_tag();

DROP TRIGGER IF EXISTS tag_versioning_trigger on tags;
DROP FUNCTION IF EXISTS version_tag();
