
CREATE TABLE countries(
	id UUID NOT NULL CONSTRAINT countries_pkey PRIMARY KEY,
	value VARCHAR(100) NOT NULL,
	iso_2 VARCHAR(2) NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	UNIQUE (value),
	UNIQUE (iso_2)
);

CREATE TABLE products_countries(
	product_id UUID NOT NULL,
	country_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	FOREIGN KEY (country_id) REFERENCES countries (id) ON DELETE CASCADE,
	UNIQUE (product_id, country_id)
);

ALTER TABLE products DROP COLUMN countries_of_origin;

INSERT INTO countries (id, value, iso_2, username,creation_time,update_time)
VALUES (gen_random_uuid(), 'Afghanistan', 'AF', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Åland Islands', 'AX', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Albania', 'AL', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Algeria', 'DZ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'American Samoa', 'AS', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Andorra', 'AD', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Angola', 'AO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Anguilla', 'AI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Antarctica', 'AQ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Antigua and Barbuda', 'AG', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Argentina', 'AR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Armenia', 'AM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Aruba', 'AW', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Australia', 'AU', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Austria', 'AT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Azerbaijan', 'AZ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO countries (id, value, iso_2, username,creation_time,update_time)
VALUES (gen_random_uuid(), 'Bahrain', 'BH', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Bahamas', 'BS', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Bangladesh', 'BD', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Barbados', 'BB', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Belarus', 'BY', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Belgium', 'BE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Belize', 'BZ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Benin', 'BJ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Bermuda', 'BM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Bhutan', 'BT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Bolivia', 'BO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Bonaire Sint Eustatius and Saba', 'BQ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Bosnia and Herzegovina', 'BA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Botswana', 'BW', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Bouvet Island', 'BV', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Brazil', 'BR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'British Indian Ocean Territory', 'IO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Brunei Darussalam', 'BN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Bulgaria', 'BG', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Burkina Faso', 'BF', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Burundi', 'BI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO countries (id, value, iso_2, username,creation_time,update_time)
VALUES (gen_random_uuid(), 'Cambodia', 'KH', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Cameroon', 'CM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Canada', 'CA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Cape Verde', 'CV', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Cayman Islands', 'KY', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Central African Republic', 'CF', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Chad', 'TD', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Chile', 'CL', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'China', 'CN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Christmas Island', 'CX', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Cocos (Keeling) Islands', 'CC', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Colombia', 'CO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Comoros', 'KM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Congo', 'CG', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Democratic Republic of Congo', 'CD', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Cook Islands', 'CK', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Costa Rica', 'CR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Côte d''Ivoire', 'CI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Croatia', 'HR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Cuba', 'CU', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Curaçao', 'CW', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Cyprus', 'CY', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Czech Republic', 'CZ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO countries (id, value, iso_2, username,creation_time,update_time)
VALUES (gen_random_uuid(), 'Denmark', 'DK', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Djibouti', 'DJ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Dominica', 'DM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Dominican Republic', 'DO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Ecuador', 'EC', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Egypt', 'EG', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'El Salvador', 'SV', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Equatorial Guinea', 'GQ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Eritrea', 'ER', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Estonia', 'EE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Ethiopia', 'ET', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Falkland Islands (Malvinas)', 'FK', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Faroe Islands', 'FO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Fiji', 'FJ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Finland', 'FI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'France', 'FR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'French Guiana', 'GF', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'French Polynesia', 'PF', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'French Southern Territories', 'TF', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Gabon', 'GA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Gambia', 'GM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Georgia', 'GE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Germany', 'DE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO countries (id, value, iso_2, username,creation_time,update_time)
VALUES (gen_random_uuid(), 'Ghana', 'GH', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Gibraltar', 'GI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Greece', 'GR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Greenland', 'GL', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Grenada', 'GD', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Guadeloupe', 'GP', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Guam', 'GU', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Guatemala', 'GT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Guernsey', 'GG', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Guinea', 'GN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Guinea-Bissau', 'GW', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Guyana', 'GY', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Haiti', 'HT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Heard Island and McDonald Islands', 'HM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Holy See (Vatican City State)', 'VA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Honduras', 'HN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Hong Kong', 'HK', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Hungary', 'HU', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Iceland', 'IS', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'India', 'IN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Indonesia', 'ID', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Iran', 'IR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Iraq', 'IQ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO countries (id, value, iso_2, username,creation_time,update_time)
VALUES (gen_random_uuid(), 'Ireland', 'IE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Isle of Man', 'IM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Israel', 'IL', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Italy', 'IT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Jamaica', 'JM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Japan', 'JP', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Jersey', 'JE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Jordan', 'JO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Kazakhstan', 'KZ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Kenya', 'KE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Kiribati', 'KI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Democratic People''s Republic of Korea', 'KP', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Republic of Korea', 'KR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Kuwait', 'KW', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Kyrgyzstan', 'KG', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Lao People''s Democratic Republic', 'LA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Latvia', 'LV', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Lebanon', 'LB', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Lesotho', 'LS', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Liberia', 'LR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Libya', 'LY', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Liechtenstein', 'LI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Lithuania', 'LT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO countries (id, value, iso_2, username,creation_time,update_time)
VALUES (gen_random_uuid(), 'Luxembourg', 'LU', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Macao', 'MO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'North Macedonia', 'MK', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Madagascar', 'MG', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Malawi', 'MW', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Malaysia', 'MY', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Maldives', 'MV', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Mali', 'ML', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Malta', 'MT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Marshall Islands', 'MH', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Martinique', 'MQ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Mauritania', 'MR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Mauritius', 'MU', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Mayotte', 'YT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Mexico', 'MX', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Micronesia', 'FM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Moldova', 'MD', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Monaco', 'MC', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Mongolia', 'MN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Montenegro', 'ME', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Montserrat', 'MS', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Morocco', 'MA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Mozambique', 'MZ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO countries (id, value, iso_2, username,creation_time,update_time)
VALUES (gen_random_uuid(), 'Myanmar', 'MM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Namibia', 'NA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Nauru', 'NR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Nepal', 'NP', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Netherlands', 'NL', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'New Caledonia', 'NC', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'New Zealand', 'NZ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Nicaragua', 'NI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Niger', 'NE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Nigeria', 'NG', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Niue', 'NU', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Norfolk Island', 'NF', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Northern Mariana Islands', 'MP', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Norway', 'NO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Oman', 'OM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Pakistan', 'PK', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Palau', 'PW', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Palestine', 'PS', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Panama', 'PA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Papua New Guinea', 'PG', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Paraguay', 'PY', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Peru', 'PE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Philippines', 'PH', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);


INSERT INTO countries (id, value, iso_2, username,creation_time,update_time)
VALUES (gen_random_uuid(), 'Pitcairn', 'PN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Poland', 'PL', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Portugal', 'PT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Puerto Rico', 'PR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Qatar', 'QA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Réunion', 'RE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Romania', 'RO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Russian Federation', 'RU', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Rwanda', 'RW', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Saint Barthélemy', 'BL', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Saint Helena Ascension and Tristan da Cunha', 'SH', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Saint Kitts and Nevis', 'KN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Saint Lucia', 'LC', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Saint Martin (French part)', 'MF', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Saint Pierre and Miquelon', 'PM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Saint Vincent and the Grenadines', 'VC', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Samoa', 'WS', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'San Marino', 'SM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Sao Tome and Principe', 'ST', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Saudi Arabia', 'SA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Senegal', 'SN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Serbia', 'RS', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Seychelles', 'SC', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO countries (id, value, iso_2, username,creation_time,update_time)
VALUES (gen_random_uuid(), 'Sierra Leone', 'SL', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Singapore', 'SG', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Sint Maarten (Dutch part)', 'SX', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Slovakia', 'SK', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Slovenia', 'SI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Solomon Islands', 'SB', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Somalia', 'SO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'South Africa', 'ZA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'South Georgia and the South Sandwich Islands', 'GS', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'South Sudan', 'SS', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Spain', 'ES', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Sri Lanka', 'LK', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Sudan', 'SD', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Suriname', 'SR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Svalbard and Jan Mayen', 'SJ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Eswatini', 'SZ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Sweden', 'SE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Switzerland', 'CH', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Syrian Arab Republic', 'SY', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Taiwan', 'TW', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Tajikistan', 'TJ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Tanzania', 'TZ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Thailand', 'TH', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

INSERT INTO countries (id, value, iso_2, username,creation_time,update_time)
VALUES (gen_random_uuid(), 'Timor-Leste', 'TL', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Togo', 'TG', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Tokelau', 'TK', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Tonga', 'TO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Trinidad and Tobago', 'TT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Tunisia', 'TN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Türkiye', 'TR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Turkmenistan', 'TM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Turks and Caicos Islands', 'TC', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Tuvalu', 'TV', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Uganda', 'UG', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Ukraine', 'UA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'United Arab Emirates', 'AE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'United Kingdom', 'GB', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'United States', 'US', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'United States Minor Outlying Islands', 'UM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Uruguay', 'UY', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Uzbekistan', 'UZ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Vanuatu', 'VU', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Venezuela', 'VE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Viet Nam', 'VN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'British Virgin Islands', 'VG', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'U.S. Virgin Islands', 'VI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Wallis and Futuna', 'WF', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Western Sahara', 'EH', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Yemen', 'YE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Zambia', 'ZM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Zimbabwe', 'ZW', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP);

CREATE OR REPLACE FUNCTION version_country()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.countries(id, value, iso_2, creation_time, username, action)
		VALUES(OLD.id, OLD.value, OLD.iso_2, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.countries(id, value, iso_2, creation_time, username, action)
		VALUES(NEW.id, NEW.value, NEW.iso_2, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER country_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON countries
  FOR EACH ROW
  EXECUTE PROCEDURE version_country();

CREATE OR REPLACE FUNCTION version_product_country()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_countries(product_id, country_id, creation_time, username, action)
		VALUES(OLD.product_id, OLD.country_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_countries(product_id, country_id, creation_time, username, action)
		VALUES(NEW.product_id, NEW.country_id, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_country_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_countries
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_country();
  
  
CREATE OR REPLACE FUNCTION version_product()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products ( id,universal_product_code,model,isbn,brand,mass,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,creation_time,username,action)
		VALUES(OLD.id,OLD.universal_product_code,OLD.model,OLD.isbn,OLD.brand,OLD.mass,OLD.display_mass_unit,OLD.length,OLD.width,OLD.height,OLD.display_lenght_unit,OLD.volume,OLD.display_volume_unit,OLD.category,CURRENT_TIMESTAMP,OLD.username,TG_OP);
	ELSE
		INSERT INTO versioning.products ( id,universal_product_code,model,isbn,brand,mass ,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,creation_time,username,action)
		VALUES(NEW.id,NEW.universal_product_code,NEW.model,NEW.isbn,NEW.brand,NEW.mass,NEW.display_mass_unit,NEW.length,NEW.width,NEW.height,NEW.display_lenght_unit,NEW.volume,NEW.display_volume_unit,NEW.category,CURRENT_TIMESTAMP,NEW.username,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

