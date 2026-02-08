const TOTAL_PRODUCERS_CONTAINER_ID = 'totalAdminProducers';
const PRODUCERS_CONTAINER_ID = 'producersContainerId';
const PRODUCERS_PAGINATION_CONTAINER_ID = 'producersPaginationContainierId';
const PAGINATED_ADMIN_PRODUCERS_RESULTS_METHOD = 'viewAdminProducers';
const DELETE_PRODUCER_ID = 'deleteProducerId';
const PRODUCERT = 'producer';

let producersPageNo;
let producersScrollTo;

async function viewAdminProducers(pageNo, scrollTo) {
	if (isValueEmpty(pageNo)) {
		pageNo = 1;
	}
	producersPageNo = pageNo;
	producersScrollTo = scrollTo;
	document.getElementById(PRODUCERS_ID).innerHTML = getAdminProducersView(pageNo);
	getAdminProducers(pageNo, scrollTo);
}

function getAdminProducersView(pageNo) {
	return `
	<div id="${TOTAL_PRODUCERS_CONTAINER_ID}"></div>
	<div class="adsStatusFilter seachBox">
		<input type="search" id="${DELETE_PRODUCER_ID}" placeholder="ID...">
		<div class="button" onclick="deleteSpecifiedProducer()">${getStr('delete')}</div>
	</div>
	<div class="bar admin"></div>
	<div id="${PRODUCERS_CONTAINER_ID}">
		${getLoadingImage()}
	</div>
	<div id="${PRODUCERS_PAGINATION_CONTAINER_ID}">
	</div>`;
}

async function getAdminProducers(pageNo, scrollTo) {
	let params = getAdminUsersQueryParams(pageNo);
	let response = await mwGetAdminProducers(params);
	if (response != null && response.ok) {
		if (response.content.total > 0) {
			document.getElementById(TOTAL_PRODUCERS_CONTAINER_ID).innerHTML = getStr('producersAvailable').format(response.content.total);
			document.getElementById(PRODUCERS_CONTAINER_ID).innerHTML = getProducersEntries(response.content.content, pageNo);
			document.getElementById(PRODUCERS_PAGINATION_CONTAINER_ID).innerHTML = getPaginationMenuForResponse(response.content.limit, response.content.offset,
			 response.content.total, null, PAGINATED_ADMIN_PRODUCERS_RESULTS_METHOD);
		} else {
			document.getElementById(PRODUCERS_CONTAINER_ID).innerHTML = getStr('noProducers');
		}
	} else {
		document.getElementById(PRODUCERS_CONTAINER_ID).innerHTML = getStr('somethingWentWrong');
	}
	
	if (isValueEmpty(scrollTo)) { 
		document.getElementById(PRODUCERS_CONTAINER_ID).scrollTop = 0;
	} else {
		document.getElementById(PRODUCERS_CONTAINER_ID).scrollTop = scrollTo;
	}
}

function getProducersEntries(producers, pageNo) {
	let result = ``;
	for(let i=0; i < producers.length; i++) {

		result += `
		<div class="iEntry ">
			<div class="userSection">
				<br>
				<div >
					${producers[i].title}
				</div>
				<br>
				<div>
					${getStr('id') + SPACE + producers[i].id}
				</div>
				<br>
				<div class="input">
					<a onclick="openSimpleLink('${getLink(producers[i].id, PRODUCERT)}')">${getLink(producers[i].id, PRODUCERT)}</a>
				</div>
			</div>
			<div class="userSection">
				<div class="button" onclick="deleteProducer('${producers[i].id}')">${getStr('delete')}</div>
			</div>
			
			<div class="userReports">
				${SPACE}
			</div>
			<div class="userReports">
				${getUserReports(producers[i].reports)}
			</div>
			
		</div>
		
		<br>
		<br>`;
	}
	return result;
}

async function deleteSpecifiedProducer() {
	let id = document.getElementById(DELETE_PRODUCER_ID).value;
	if (isValueEmpty(id)) {
		alert(getStr('emptyProducerId'));
		return;
	}
	await deleteProducer(id);
}

async function deleteProducer(id) {
	if (confirm(getStr('deleteProducerConfirmation').format(id))) {
		let response = await mwAdminDeleteProducer(id);
		if (response != null && response.ok) {
			viewAdminProducers(producersPageNo);
			alert(getStr('producerDeleted'));
		} else {
			alert(getStr('failedToDeleteProducer'));
		}
	}
}



