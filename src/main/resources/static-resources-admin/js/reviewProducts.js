const TOTAL_PRODUCTS_CONTAINER_ID = 'totalAdminProducts';
const PRODUCTS_CONTAINER_ID = 'productsContainerId';
const PRODUCTS_PAGINATION_CONTAINER_ID = 'productsPaginationContainierId';
const PAGINATED_ADMIN_PRODUCTS_RESULTS_METHOD = 'viewAdminProducts';
const DELETE_PRODUCT_ID = 'deleteProductId';
const PRODUCTT = 'product';

let productsPageNo;
let productsScrollTo;

async function viewAdminProducts(pageNo, scrollTo) {
	if (isValueEmpty(pageNo)) {
		pageNo = 1;
	}
	productsPageNo = pageNo;
	productsScrollTo = scrollTo;
	document.getElementById(PRODUCTS_ID).innerHTML = getAdminProductsView(pageNo);
	getAdminProducts(pageNo, scrollTo);
}

function getAdminProductsView(pageNo) {
	return `
	<div id="${TOTAL_PRODUCTS_CONTAINER_ID}"></div>
	<div class="adsStatusFilter seachBox">
		<input type="search" id="${DELETE_PRODUCT_ID}" placeholder="ID...">
		<div class="button" onclick="deleteSpecifiedProduct()">${getStr('delete')}</div>
	</div>
	<div class="bar admin"></div>
	<div id="${PRODUCTS_CONTAINER_ID}">
		${getLoadingImage()}
	</div>
	<div id="${PRODUCTS_PAGINATION_CONTAINER_ID}">
	</div>`;
}

async function getAdminProducts(pageNo, scrollTo) {
	let params = getAdminUsersQueryParams(pageNo);
	let response = await mwGetAdminProducts(params);
	if (response != null && response.ok) {
		if (response.content.total > 0) {
			document.getElementById(TOTAL_PRODUCTS_CONTAINER_ID).innerHTML = getStr('productsAvailable').format(response.content.total);
			document.getElementById(PRODUCTS_CONTAINER_ID).innerHTML = getProductsEntries(response.content.content, pageNo);
			document.getElementById(PRODUCTS_PAGINATION_CONTAINER_ID).innerHTML = getPaginationMenuForResponse(response.content.limit, response.content.offset,
			 response.content.total, null, PAGINATED_ADMIN_PRODUCTS_RESULTS_METHOD);
		} else {
			document.getElementById(PRODUCTS_CONTAINER_ID).innerHTML = getStr('noProducts');
		}
	} else {
		document.getElementById(PRODUCTS_CONTAINER_ID).innerHTML = getStr('somethingWentWrong');
	}
	
	if (isValueEmpty(scrollTo)) { 
		document.getElementById(PRODUCTS_CONTAINER_ID).scrollTop = 0;
	} else {
		document.getElementById(PRODUCTS_CONTAINER_ID).scrollTop = scrollTo;
	}
}

function getProductsEntries(products, pageNo) {
	let result = ``;
	for(let i=0; i < products.length; i++) {

		result += `
		<div class="iEntry ">
			<div class="userSection">
				<br>
				<div >
					${products[i].title}
				</div>
				<br>
				<div>
					${getStr('id') + SPACE + products[i].id}
				</div>
				<br>
				<div class="input">
					<a onclick="openSimpleLink('${getLink(products[i].id, PRODUCTT)}')">${getLink(products[i].id, PRODUCTT)}</a>
				</div>
			</div>
			<div class="userSection">
				<div class="button" onclick="deleteProduct('${products[i].id}')">${getStr('delete')}</div>
			</div>
			
			<div class="userReports">
				${SPACE}
			</div>
			<div class="userReports">
				${getUserReports(products[i].reports)}
			</div>
			
		</div>
		
		<br>
		<br>`;
	}
	return result;
}

async function deleteSpecifiedProduct() {
	let productId = document.getElementById(DELETE_PRODUCT_ID).value;
	if (isValueEmpty(productId)) {
		alert(getStr('emptyProductId'));
		return;
	}
	await deleteProduct(productId);
}

async function deleteProduct(productId) {
	if (confirm(getStr('deleteProductConfirmation').format(productId))) {
		let response = await mwAdminDeleteProduct(productId);
		if (response != null && response.ok) {
			viewAdminProducts(productsPageNo);
			alert(getStr('productDeleted'));
		} else {
			alert(getStr('failedToDeleteProduct'));
		}
	}
}



