--// Remove extra pgroonga indexes from search where possible.
-- Migration SQL that makes the change goes here.
DROP INDEX IF EXISTS search_ar_char_based_text_idx;
DROP INDEX IF EXISTS search_az_char_based_text_idx;
DROP INDEX IF EXISTS search_be_char_based_text_idx;
DROP INDEX IF EXISTS search_bg_char_based_text_idx;
DROP INDEX IF EXISTS search_bn_char_based_text_idx;
DROP INDEX IF EXISTS search_ca_char_based_text_idx;
DROP INDEX IF EXISTS search_cs_char_based_text_idx;
DROP INDEX IF EXISTS search_da_char_based_text_idx;
DROP INDEX IF EXISTS search_de_char_based_text_idx;
DROP INDEX IF EXISTS search_el_char_based_text_idx;
DROP INDEX IF EXISTS search_es_char_based_text_idx;
DROP INDEX IF EXISTS search_et_char_based_text_idx;
DROP INDEX IF EXISTS search_fa_char_based_text_idx;
DROP INDEX IF EXISTS search_fi_char_based_text_idx;
DROP INDEX IF EXISTS search_fr_char_based_text_idx;
DROP INDEX IF EXISTS search_he_char_based_text_idx;
DROP INDEX IF EXISTS search_hi_char_based_text_idx;
DROP INDEX IF EXISTS search_hr_char_based_text_idx;
DROP INDEX IF EXISTS search_hu_char_based_text_idx;
DROP INDEX IF EXISTS search_hy_char_based_text_idx;
DROP INDEX IF EXISTS search_id_char_based_text_idx;
DROP INDEX IF EXISTS search_it_char_based_text_idx;
DROP INDEX IF EXISTS search_kk_char_based_text_idx;
DROP INDEX IF EXISTS search_lt_char_based_text_idx;
DROP INDEX IF EXISTS search_lv_char_based_text_idx;
DROP INDEX IF EXISTS search_mk_char_based_text_idx;
DROP INDEX IF EXISTS search_nl_char_based_text_idx;
DROP INDEX IF EXISTS search_ne_char_based_text_idx;
DROP INDEX IF EXISTS search_no_char_based_text_idx;
DROP INDEX IF EXISTS search_pl_char_based_text_idx;
DROP INDEX IF EXISTS search_pt_char_based_text_idx;
DROP INDEX IF EXISTS search_ro_char_based_text_idx;
DROP INDEX IF EXISTS search_ru_char_based_text_idx;
DROP INDEX IF EXISTS search_sk_char_based_text_idx;
DROP INDEX IF EXISTS search_sl_char_based_text_idx;
DROP INDEX IF EXISTS search_sq_char_based_text_idx;
DROP INDEX IF EXISTS search_sr_char_based_text_idx;
DROP INDEX IF EXISTS search_sv_char_based_text_idx;
DROP INDEX IF EXISTS search_ta_char_based_text_idx;
DROP INDEX IF EXISTS search_te_char_based_text_idx;
DROP INDEX IF EXISTS search_th_char_based_text_idx;
DROP INDEX IF EXISTS search_tr_char_based_text_idx;
DROP INDEX IF EXISTS search_uk_char_based_text_idx;
DROP INDEX IF EXISTS search_ur_char_based_text_idx;
DROP INDEX IF EXISTS search_vi_char_based_text_idx;
DROP INDEX IF EXISTS search_yi_char_based_text_idx;
DROP INDEX IF EXISTS search_ja_text_idx;
DROP INDEX IF EXISTS search_ko_text_idx;
DROP INDEX IF EXISTS search_zh_text_idx;

--//@UNDO
-- SQL to undo the change goes here.

