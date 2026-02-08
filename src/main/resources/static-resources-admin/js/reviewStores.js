const TOTAL_STORES_CONTAINER_ID = 'totalAdminStores';
const STORES_CONTAINER_ID = 'storesContainerId';
const STORES_PAGINATION_CONTAINER_ID = 'storesPaginationContainierId';
const PAGINATED_ADMIN_STORES_RESULTS_METHOD = 'viewAdminStores';
const DELETE_STORE_ID = 'deleteStoreId';
const STORET = 'store';

let storesPageNo;
let storesScrollTo;

async function viewAdminStores(pageNo, scrollTo) {
	if (isValueEmpty(pageNo)) {
		pageNo = 1;
	}
	storesPageNo = pageNo;
	storesScrollTo = scrollTo;
	document.getElementById(STORES_ID).innerHTML = getAdminStoresView(pageNo);
	getAdminStores(pageNo, scrollTo);
}

function getAdminStoresView(pageNo) {
	return `
	<div id="${TOTAL_STORES_CONTAINER_ID}"></div>
	<div class="adsStatusFilter seachBox">
		<input type="search" id="${DELETE_STORE_ID}" placeholder="ID...">
		<div class="button" onclick="deleteSpecifiedStore()">${getStr('delete')}</div>
	</div>
	<div class="bar admin"></div>
	<div id="${STORES_CONTAINER_ID}">
		${getLoadingImage()}
	</div>
	<div id="${STORES_PAGINATION_CONTAINER_ID}">
	</div>`;
}

async function getAdminStores(pageNo, scrollTo) {
	let params = getAdminUsersQueryParams(pageNo);
	let response = await mwGetAdminStores(params);
	if (response != null && response.ok) {
		if (response.content.total > 0) {
			document.getElementById(TOTAL_STORES_CONTAINER_ID).innerHTML = getStr('storesAvailable').format(response.content.total);
			document.getElementById(STORES_CONTAINER_ID).innerHTML = getStoresEntries(response.content.content, pageNo);
			document.getElementById(STORES_PAGINATION_CONTAINER_ID).innerHTML = getPaginationMenuForResponse(response.content.limit, response.content.offset,
			 response.content.total, null, PAGINATED_ADMIN_STORES_RESULTS_METHOD);
		} else {
			document.getElementById(STORES_CONTAINER_ID).innerHTML = getStr('noStores');
		}
	} else {
		document.getElementById(STORES_CONTAINER_ID).innerHTML = getStr('somethingWentWrong');
	}
	
	if (isValueEmpty(scrollTo)) { 
		document.getElementById(STORES_CONTAINER_ID).scrollTop = 0;
	} else {
		document.getElementById(STORES_CONTAINER_ID).scrollTop = scrollTo;
	}
}

function getStoresEntries(stores, pageNo) {
	let result = ``;
	for(let i=0; i < stores.length; i++) {

		result += `
		<div class="iEntry ">
			<div class="userSection">
				<br>
				<div >
					${stores[i].title}
				</div>
				<br>
				<div>
					${getStr('id') + SPACE + stores[i].id}
				</div>
				<br>
				<div class="input">
					<a onclick="openSimpleLink('${getLink(stores[i].id, STORET)}')">${getLink(stores[i].id, STORET)}</a>
				</div>
			</div>
			<div class="userSection">
				<div class="button" onclick="deleteStore('${stores[i].id}')">${getStr('delete')}</div>
			</div>
			
			<div class="userReports">
				${SPACE}
			</div>
			<div class="userReports">
				${getUserReports(stores[i].reports)}
			</div>
			
		</div>
		
		<br>
		<br>`;
	}
	return result;
}

function getLink(id, type) {
	if (type == STORET) { 
		return '../?storeId='+id;
	} else if (type == PRODUCTT) { 
		return '../?productId='+id;
	} else if (type == PRODUCERT) { 
		return '../?producerId='+id;
	}
}

async function deleteSpecifiedStore() {
	let id = document.getElementById(DELETE_STORE_ID).value;
	if (isValueEmpty(id)) {
		alert(getStr('emptyStoreId'));
		return;
	}
	await deleteStore(id);
}

async function deleteStore(id) {
	if (confirm(getStr('deleteStoreConfirmation').format(id))) {
		let response = await mwAdminDeleteStore(id);
		if (response != null && response.ok) {
			viewAdminStores(storesPageNo);
			alert(getStr('storeDeleted'));
		} else {
			alert(getStr('failedToDeleteStore'));
		}
	}
}



