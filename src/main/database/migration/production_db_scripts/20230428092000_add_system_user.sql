--// Add system user.
-- Migration SQL that makes the change goes here.
INSERT INTO public.users (id,username,email,country,"language",birth_year,birth_month,sex,retries,"password",creation_time,last_retry_time,update_time,last_login,is_enabled,is_verified,password_chage_required,session_token,verification_token,password_reset_token,reset_retries,is_metric,currencies,last_ip,session_expiry_date,session_creation_date,plan,plan_creation,plan_expiration,is_banned,banned_by,banned_on) VALUES
('609040bd-ac6e-458a-a7bf-5b9cd36f684e','system','system@kelteu.com','BS','en',2001,1,1,0,'1000:8ba9407041f2d80f21623f22d5479cca:d3864a1a8c0b4523fc3c88769fd36bc04012e41a224980bd02edf2a8376aa749bdfc7ec2dfe558304a82ee23a48699980d6e27003e0da7f53d5784f437cc6820','2022-12-19 13:58:48.519',NULL,NULL,NULL,false,false,false,NULL,NULL,NULL,0,true,'BTC',NULL,NULL,NULL,NULL,NULL,NULL,false,NULL,NULL);

--//@UNDO
-- SQL to undo the change goes here.

