const TOTAL_ADS_CONTAINER_ID = 'totalEntriesAdId';
const ADS_CONTAINER_ID = 'entriesAdContainer';
const ADS_PAGINATION_CONTAINER_ID = 'entriesAdPagination';
const ADMIN_ADS_SORT_FIELD_ID = 'adminAdsSortField';
const ADV_MESSAGE = 'advertiserMessage';
const PAGINATED_ADMIN_ADS_RESULTS_METHOD = 'viewAdminAds';
const ADS_STATUS_FILTER = 'adsStatusFilter';
const ADMIN_DEFAULT_LIMIT = 10;

const ADM_ERROR_CLASS = 'error';

let adsPageNo;
let adsScrollTo;

let selectedFilter = '';

async function viewAdminAds(pageNo, scrollTo) {
	if (isValueEmpty(pageNo)) {
		pageNo = 1;
	}
	adsPageNo = pageNo;
	scrollTo = scrollTo;
	document.getElementById(REVIEW_ADS_ID).innerHTML = getAdminAdsView(pageNo);
	getAdminAds(pageNo, scrollTo);
}

function getAdminAdsView(pageNo) {
	return `
	<div id="${TOTAL_ADS_CONTAINER_ID}"></div>
	${getFilterSelectBox()}
	<div class="bar"></div>
	<div id="${ADS_CONTAINER_ID}">
		${getLoadingImage()}
	</div>
	<div id="${ADS_PAGINATION_CONTAINER_ID}">
	</div>`;
}

async function getAdminAds(pageNo, scrollTo) {
	let storageSortResults = localStorage.getItem(ADMIN_ADS_SORT_FIELD_ID);
	let storageStatusFilter = localStorage.getItem(ADS_STATUS_FILTER);
	let params = getAdminAdsQueryParams(pageNo, storageSortResults, storageStatusFilter);
	let response = await mwGetAdminAds(params);
	if (response != null && response.ok) {
		if (response.content.total > 0) {
			document.getElementById(TOTAL_ADS_CONTAINER_ID).innerHTML = getStr('adsAvailable').format(response.content.total);
			document.getElementById(ADS_CONTAINER_ID).innerHTML = getAdsEntries(response.content.content, pageNo);
			document.getElementById(ADS_PAGINATION_CONTAINER_ID).innerHTML = getPaginationMenuForResponse(response.content.limit, response.content.offset, response.content.total, null, PAGINATED_ADMIN_ADS_RESULTS_METHOD);
		} else {
			document.getElementById(ADS_CONTAINER_ID).innerHTML = getStr('noAds');
		}
	} else {
		document.getElementById(ADS_CONTAINER_ID).innerHTML = getStr('somethingWentWrong');
	}
	
	if (isValueEmpty(scrollTo)) { 
		document.getElementById(ADS_CONTAINER_ID).scrollTop = 0;
	} else {
		document.getElementById(ADS_CONTAINER_ID).scrollTop = scrollTo;
	}
}

function getAdsEntries(ads, pageNo) {
	let result = ``;
	for(let i=0; i < ads.length; i++) {
		result += `
		<div class="iEntry ${getAddBackground(ads[i])}">
			<div class="previewI adm" onclick="openSimpleLink('${ads[i].forwardLink}')">
				${getAdView(ads[i], false)}
				${getAddStatus(ads[i])}
			</div>
			
			<div class="webContainer">
				<div class="web">
					<object class="object" type="text/html" data="${ads[i].forwardLink}" width="100%" height="100%" >
					</object>
					<br>
					<div>${getStr('messageForTheAdvertiser')}</div>
					<textarea maxlength="500" id="${ADV_MESSAGE+ads[i].id}" class="advMessage" rows="3" cols="50" wrap="hard">${getReviewerMessage(ads[i])}</textarea>
				</div>
			</div>
			<div class="previewWrap">
				<div class="previewIActions">
					<div class="button" onclick="accept('${ads[i].id}')">
						${getStr('accept')}
					</div>
					<div class="button cancel" onclick="reject('${ads[i].id}')">
						${getStr('reject')}
					</div>
					
				</div>
			</div>
		</div>
		<br>
		<br>`;
	}
	return result;
}

function getReviewerMessage(ad) {
	if (isValueEmpty(ad) || isValueEmpty(ad.reviewerMessage)) {
		return '';
	} else {
		return ad.reviewerMessage;
	}
}

function getAddBackground(ad) {
	if (ad.status == 0) {
		return 'rejectedb';
	} else if (ad.status == 1) {
		return 'activeb';
	} else {
		return 'pendingb';
	}
}

function getAddStatus(ad) {
	let status = '';
	if (ad.status == 0) {
		status = `<div class="adStatus rejecteds">
			${getStr('rejected')}
		</div>`;
	} else if (ad.status == 1) {
		status = `<div class="adStatus actives">
			${getStr('active')}
		</div>`;
	} else {
		status = `<div class="adStatus pendings">
			${getStr('pending')}
		</div>`;
	}
	
	if (!isValueEmpty(ad.reviewer)) {
		status += `<div class="adStatus">${getStr('reviewedBy').format(ad.reviewer)}</div>`;
	}
	if (!isValueEmpty(ad.reviewTime)) {
		status += `<div class="adStatus">${getStr('reviewedOn').format(getFormatedDate(ad.reviewTime, false))}</div>`;
	}
	
	return status;
}

function openSimpleLink(link) {
	if (isMobileApp()) {
		window.open(link, '_system');
	} else {
		window.open(link, '_blank');
	}
}

function getAdminAdsQueryParams(pageNo, sort, statusFilter) {
	let result = '?';
	let limit = 'limit=' + ADMIN_DEFAULT_LIMIT;
	result += limit;
	let offset = '&offset=' + ((pageNo-1) * ADMIN_DEFAULT_LIMIT);
	result += offset;

	if (!isValueEmpty(sort)) {
		result += '&sortBy=' + encodeURIComponent(sort);
	}

	if (!isValueEmpty(statusFilter)) {
		result += '&status=' + encodeURIComponent(statusFilter);
	}


	return result;
}

async function reject(addId) {
	
	let textarea = document.getElementById(ADV_MESSAGE+addId);
	textarea.classList.remove(ADM_ERROR_CLASS);
	let text = textarea.value;
	if (isValueEmpty(text)) {
		textarea.classList.add(ADM_ERROR_CLASS);
		alert(getStr('provideAdvertiserMessage'));
		return;
	} else {
		if (confirm(getStr('rejectConfirmation'))) {
			let body = {};
			body.reviewerMessage = text;
			body.status = 0;
			let response = await mwAdminUpdateAd(addId, body);
			if (response.ok) {
				// refresh page
				viewAdminAds(adsPageNo, adsScrollTo);
			} else {
				alert(getStr('failedToReject' + SPACE + response));
			}
		}
	}
}

async function accept(addId) {
	if (confirm(getStr('acceptConfirmation'))) {
		let textarea = document.getElementById(ADV_MESSAGE+addId);
		textarea.classList.remove(ADM_ERROR_CLASS);
		let text = textarea.value;
		
		let body = {};
		body.reviewerMessage = text;
		body.status = 1;
		let response = await mwAdminUpdateAd(addId, body);
		if (response.ok) {
			// refresh page
			viewAdminAds(adsPageNo, adsScrollTo);
		} else {
			alert(getStr('failedToAccept' + SPACE + response));
		}
	}
}

function getFilterSelectBox() {
	let allSelected = '';
	let rejectedSelected = '';
	let activeSelected = '';
	let pendingSelected = '';
	
	if (selectedFilter == '0') {
		rejectedSelected = 'selected';
	} else if (selectedFilter == '1' ) {
		activeSelected = 'selected';
	} else if (selectedFilter == '2' ) {
		pendingSelected = 'selected';
	} else {
		allSelected = 'selected';
	}
	return `
		<select class="adsStatusFilter" id="${ADS_STATUS_FILTER}" name="statusFilter" onchange="selectAdsFilter()">
		  <option value="" ${allSelected}>${getStr('selectStatusFilter')}</option>
		  <option value="0"${rejectedSelected}>${getStr('rejected')}</option>
		  <option value="1" ${activeSelected}>${getStr('active')}</option>
		  <option value="2" ${pendingSelected}>${getStr('pending')}</option>
		</select>
	`;
}

function selectAdsFilter() {
	let newSelectedFilter = document.getElementById(ADS_STATUS_FILTER).value;
	localStorage.setItem(ADS_STATUS_FILTER, newSelectedFilter);
	selectedFilter = newSelectedFilter;
	viewAdminAds(1);
}

