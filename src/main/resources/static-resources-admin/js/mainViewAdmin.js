const REVIEW_ADS_ID = 'reviewAdsTab';
const LOCALES_ID = 'localesTab';
const USERS_ID = 'usersTab';
const PRODUCTS_ID = 'productsTab';
const STORES_ID = 'storesTab';
const PRODUCERS_ID = 'producersTab';

function setMainView() {
	document.getElementById("page").innerHTML = getMainViewAdmin();
}

function getMainViewAdmin() {
	return `
		<h2>${getStr('adminConsole')}</h2>
		<a href="./swagger-ui/index.html" target="brank">${getStr('swaggerConsole')}</a>
		<br>
		<div class="tab">
		  <button class="tablinks" onclick="openReviewAds(event)">${getStr('reviewAds')}</button>
		  <button class="tablinks" onclick="openReviewLocales(event)">${getStr('locales')}</button>
		  <button class="tablinks" onclick="openReviewUsers(event)">${getStr('users')}</button>
		  <button class="tablinks" onclick="openReviewProducts(event)">${getStr('products')}</button>
		  <button class="tablinks" onclick="openReviewStores(event)">${getStr('stores')}</button>
		  <button class="tablinks" onclick="openReviewProducers(event)">${getStr('producers')}</button>
		</div>
		
		<div id="${REVIEW_ADS_ID}" class="tabcontent">
		  <h3>Review ads</h3>
		</div>
		
		<div id="${LOCALES_ID}" class="tabcontent">
		  <h3>Locales</h3> 
		</div>
		
		<div id="${USERS_ID}" class="tabcontent">
		  <h3>Users</h3>
		</div>
		
		<div id="${PRODUCTS_ID}" class="tabcontent">
		  <h3>Products</h3>
		</div>
		
		<div id="${STORES_ID}" class="tabcontent">
		  <h3>Stores</h3>
		</div>
		
		<div id="${PRODUCERS_ID}" class="tabcontent">
		  <h3>Producers</h3>
		</div>
	`;
}

async function openReviewAds(event) {
	openTab(event, `${REVIEW_ADS_ID}`);
	await viewAdminAds(0);
}

async function openReviewLocales(event) {
	openTab(event, `${LOCALES_ID}`);
	await viewAdminLocales();
}

async function openReviewUsers(event) {
	openTab(event, `${USERS_ID}`);
	await viewAdminUsers(0)
}
async function openReviewProducts(event) {
	openTab(event, `${PRODUCTS_ID}`);
	await viewAdminProducts(0)
}
async function openReviewStores(event) {
	openTab(event, `${STORES_ID}`);
	await viewAdminStores(0)
}
async function openReviewProducers(event) {
	openTab(event, `${PRODUCERS_ID}`);
	await viewAdminProducers(0)
}

function openTab(evt, tabId) {
	  let i, tabcontent, tablinks;
	  tabcontent = document.getElementsByClassName("tabcontent");
	  for (i = 0; i < tabcontent.length; i++) {
	  	tabcontent[i].style.display = "none";
	  }
	  tablinks = document.getElementsByClassName("tablinks");
	  for (i = 0; i < tablinks.length; i++) {
	  	tablinks[i].className = tablinks[i].className.replace(" active", "");
	  }
	  document.getElementById(tabId).style.display = "block";
	  evt.currentTarget.className += " active";
	  
	  // load tab content here
}



