const ADMIN_GET_ADS_URL = './adm/review/kads{0}';
const ADMIN_UPDATE_AD_URL = './adm/review/kads/{0}';
const TRANSLATIONS_PUBLISH_ALL_URL = './translations/publishall';
const ADMIN_GET_USERS_URL = './adm/review/users{0}';
const ADMIN_UPDATE_USER_URL = './adm/review/users/{0}{1}';
const ADMIN_GET_PRODUCTS_URL = './adm/review/products{0}';
const PRODUCT_DELETE_URL = './product/{0}';
const STORE_DELETE_URL = './store/{0}';
const PRODUCER_DELETE_URL = './producer/{0}';
const ADMIN_GET_PRODUCERS_URL = './adm/review/producers{0}';
const ADMIN_GET_STORES_URL = './adm/review/stores{0}';

async function mwAdminUpdateAd(addId, body) {
	return await callMW(ADMIN_UPDATE_AD_URL.format(addId), PUT, body, JSON_HEADER);
}
async function mwGetAdminAds(params) {
	return await callMW(ADMIN_GET_ADS_URL.format(params), GET, null, null);
}
async function mwPublishAllLocales() {
	return await callMW(TRANSLATIONS_PUBLISH_ALL_URL, POST, null, null);
}
async function mwGetAdminUsers(params) {
	return await callMW(ADMIN_GET_USERS_URL.format(params), GET, null, null);
}
async function mwAdminUpdateUser(userId, params) {
	return await callMW(ADMIN_UPDATE_USER_URL.format(userId, params), PUT, null, null);
}
async function mwAdminDeleteProduct(productId) {
	return await callMW(PRODUCT_DELETE_URL.format(productId), DELETE, null, null);
}
async function mwGetAdminProducts(params) {
	return await callMW(ADMIN_GET_PRODUCTS_URL.format(params), GET, null, null);
}
async function mwAdminDeleteProducer(producerId) {
	return await callMW(PRODUCER_DELETE_URL.format(producerId), DELETE, null, null);
}
async function mwAdminDeleteStore(storeId) {
	return await callMW(STORE_DELETE_URL.format(storeId), DELETE, null, null);
}
async function mwGetAdminProducers(params) {
	return await callMW(ADMIN_GET_PRODUCERS_URL.format(params), GET, null, null);
}
async function mwGetAdminStores(params) {
	return await callMW(ADMIN_GET_STORES_URL.format(params), GET, null, null);
}




