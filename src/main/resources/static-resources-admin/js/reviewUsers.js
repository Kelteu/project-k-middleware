const TOTAL_USERS_CONTAINER_ID = 'totalEntriesUserId';
const USERS_CONTAINER_ID = 'entriesUserContainer';
const USERS_PAGINATION_CONTAINER_ID = 'entriesUserPagination';
const ADMIN_USERS_SORT_FIELD_ID = 'adminUsersSortField';
const USERS_STATUS_FILTER = 'usersStatusFilter';
const PAGINATED_ADMIN_USERS_RESULTS_METHOD = 'viewAdminUsers';
const USERS_SORT = 'usersSort';
const SEARCH_USER_ID = 'searchUser';
const BANNED = '0';
const ADS_BANNED = '1';
const NON_BANNED = '2';
const BANNED_MESSAGE = 'bannedMessage';
const BANNED_ID = 'bannedId';
const ADS_BANNED_MESSAGE = 'adsBannedMessage';
const ADS_BANNED_ID = 'adsBannedId';
const BANNED_TITLE = 'bannedTitle';
const ADS_BANNED_TITLE = 'adsBannedTitle';

let usersPageNo;
let usersScrollTo;
let usersSelectedSort = '';

let permissions = ['DELETE_PRODUCT', 'MANAGE_USERS', 'MANAGE_CONTENT', 'MANAGE_TRANSLATIONS', 'MANAGE_ALERTS', 'MANAGE_COUPONS', 'MANAGE_RESOURCES', 'ADMIN'];

async function viewAdminUsers(pageNo, scrollTo) {
	if (isValueEmpty(pageNo)) {
		pageNo = 1;
	}
	usersPageNo = pageNo;
	usersScrollTo = scrollTo;
	document.getElementById(USERS_ID).innerHTML = getAdminUsersView(pageNo);
	getAdminUsers(pageNo, scrollTo);
}

function getAdminUsersView(pageNo) {
	return `
	<div id="${TOTAL_USERS_CONTAINER_ID}"></div>
	${getFilterUsersSelectBox()}
	${getOrderUsersSelectBox()}
	${getFilterUserBox()}
	<div class="bar admin"></div>
	<div id="${USERS_CONTAINER_ID}">
		${getLoadingImage()}
	</div>
	<div id="${USERS_PAGINATION_CONTAINER_ID}">
	</div>`;
}

async function getAdminUsers(pageNo, scrollTo) {
	let storageSortResults = localStorage.getItem(ADMIN_USERS_SORT_FIELD_ID);
	let storageStatusFilter = localStorage.getItem(USERS_STATUS_FILTER);
	let search = document.getElementById(SEARCH_USER_ID).value;
	let params = getAdminUsersQueryParams(pageNo, storageSortResults, storageStatusFilter, search);
	let response = await mwGetAdminUsers(params);
	if (response != null && response.ok) {
		if (response.content.total > 0) {
			document.getElementById(TOTAL_USERS_CONTAINER_ID).innerHTML = getStr('usersAvailable').format(response.content.total);
			document.getElementById(USERS_CONTAINER_ID).innerHTML = getUsersEntries(response.content.content, pageNo);
			document.getElementById(USERS_PAGINATION_CONTAINER_ID).innerHTML = getPaginationMenuForResponse(response.content.limit, response.content.offset, response.content.total, null, PAGINATED_ADMIN_USERS_RESULTS_METHOD);
		} else {
			document.getElementById(USERS_CONTAINER_ID).innerHTML = getStr('noUsers');
		}
	} else {
		document.getElementById(USERS_CONTAINER_ID).innerHTML = getStr('somethingWentWrong');
	}
	
	if (isValueEmpty(scrollTo)) { 
		document.getElementById(USERS_CONTAINER_ID).scrollTop = 0;
	} else {
		document.getElementById(USERS_CONTAINER_ID).scrollTop = scrollTo;
	}
}

function getFilterUserBox() {
	return `
		<div class="adsStatusFilter seachBox">
			<input type="search" id="${SEARCH_USER_ID}" placeholder="Search...">
			<div class="button" onclick="searchUser()">${getStr('search')}</div>
		</div>
	`;
}

function searchUser() {
	getAdminUsers(1);
}

function getUsersEntries(users, pageNo) {
	let result = ``;
	for(let i=0; i < users.length; i++) {
		let createdOn = '';
		if (!isValueEmpty(users[i].creationTime)) {
			createdOn += `<div class="adStatus">${getStr('createdOn').format(getFormatedDate(users[i].creationTime, false))}</div>`;
		}
		let lastLogin = '';
		if (!isValueEmpty(users[i].lastLogin)) {
			lastLogin += `<div class="adStatus">${getStr('lastLogin').format(getFormatedDate(users[i].lastLogin, false))}</div>`;
		}
		
		result += `
		<div class="iEntry ${getUserBackground(users[i])}">
			<div class="userSection">
				<br>
				<div class="input userAvatar">
					<div class="avatar"><identicon-svg username="${users[i].username}"></div>
				</div>
				<br>
				<div>
					${SPACE + users[i].username}
				</div>
			</div>
			<div class="userSection">
				${SPACE}
			</div>
			<div class="userSection">
				${createdOn}
				<br>
				${lastLogin}
				
			</div>
			
			<div class="userSection">
				${getStr('countryOfOrigin').format(getStr(users[i].country))}
				<br>
				${getStr('userAge').format(users[i].age)}
				<br>
				${getStr('userSubscription').format(getStr(getUserSubsciprion(users[i])))}
				
			</div>
			<div class="userSection">
				${getUserPermissions(users[i])}
			</div>
			<div class="userReports">
				${SPACE}
			</div>
			<div class="userReports">
				${getStr('userId') + users[i].id}
			</div>
			<div class="userReports">
				${SPACE}
			</div>
			<br>
			<br>
			<div class="userReports">
				${getUserStatuses(users[i])}
			</div>
			<br>
			<br>
			<div class="userReports">
				${getUserReports(users[i].reports)}
			</div>
			
		</div>
		
		<br>
		<br>`;
	}
	return result;
}

function getUserReports(reports) {
	let result = ``;
	if (!isValueEmpty(reports)) {
		for (let i=0; i< reports.length; i++) {
			let entry = `
				<div class= "reportEntry">
					<div class="reportTitle">
						${getStr('reportedBy').format(reports[i].reporter, getFormatedDate(reports[i].creationTime, false))}
					</div>
					<div class= "reportMessage">
						${reports[i].message}
					</div>
				</div>
				<br>
			`;

			result += entry;
		}
	}
	return result;
}

function getUserPermissions(user) {
	let result = '';
	if (!isValueEmpty(user.permissions)) {
		for (let i=0;i < user.permissions.length; i++) {
			result += `<div>
				${permissions[user.permissions[i] - 1]}
			</div>
			<br>`;
		}
	}
	return result;
}

function getUserSubsciprion(user) {
	if (isValueEmpty(user.plan)) {
		return 'free';
	} else {
		return user.plan;
	}
}

function getUserStatuses(user) {
	let result = ``;
	
	let adsBannedStatus = '';
	if (user.adsBanned) {
		adsBannedStatus = 'checked';
	}
	
	let adsBanned = `
		<div>
			<label for="adsBanned">${getStr('adsBanned')}</label>
			<input type="checkbox" id="${ADS_BANNED_ID + user.id}" onchange="adsBanUser('${user.id}')" name="adsBanned" ${adsBannedStatus}>
			<div id="${ADS_BANNED_TITLE + user.id}">${getAdsBannedMessage(user)}</div>
			<textarea maxlength="500" placeholder="..." id="${ADS_BANNED_MESSAGE+user.id}" class="advMessage" rows="2" cols="50" wrap="hard">${getUserReviewerMessage(user.adsBannedMessage)}</textarea>
		</div>
		<br>
	`;
	
	let isBannedStatus = '';
	if (user.isBanned) {
		isBannedStatus = 'checked';
	}
	
	let isBanned = `
		<div>
			<label for="isBanned">${getStr('isBanned')}</label>
			<input type="checkbox" id="${BANNED_ID + user.id}" onchange="banUser('${user.id}')" name="isBanned" ${isBannedStatus}>
			<div id="${BANNED_TITLE + user.id}">${getBannedMessage(user)}</div>
			<textarea maxlength="500" placeholder="..." id="${BANNED_MESSAGE+user.id}" class="advMessage" rows="2" cols="50" wrap="hard">${getUserReviewerMessage(user.bannedMessage)}</textarea>
		</div>
		<br>
	`;
	
	let isEnabledStatus = '';
	if (user.isEnabled) {
		isEnabledStatus = 'checked';
	}
	
	let isEnabled = `
		<div>
			<label for="isEnabled">${getStr('isEnabled')}</label>
			<input type="checkbox" readonly disabled id="isEnabled" name="isEnabled" ${isEnabledStatus}>
		</div>
		<br>
	`;
	
	result = result + isEnabled;
	result = result + isBanned;
	result = result + adsBanned;
	return result;
}

async function banUser(id) {
  const checkbox = document.getElementById(BANNED_ID + id);
  let textarea = document.getElementById(BANNED_MESSAGE+id);
  if (checkbox.checked) {
	
	let message = textarea.value;
	textarea.classList.remove(ADM_ERROR_CLASS);
	if (isValueEmpty(message)) {
		checkbox.checked = false;
		textarea.classList.add(ADM_ERROR_CLASS);
		alert(getStr('missingBanMessage'));
		return;
	} else {
		if (confirm(getStr('banConfirmation'))) {
			let params = `?isBanned=true&bannedMessage=` + encodeURIComponent(message);
			let response = await mwAdminUpdateUser(id, params);
			if (response != null && response.ok) {
				alert(getStr('userBanned'));
				viewAdminUsers(usersPageNo);
			} else {
				checkbox.checked = false;
				alert(getStr('somethingWentWrong'));
			}
		} else {
			checkbox.checked = false;
		}
	}
  } else {
    if (confirm(getStr('unbanConfirmation'))) {
		let params = `?isBanned=false`;
		let response = await mwAdminUpdateUser(id, params);
		if (response != null && response.ok) {
			textarea.value = '';
			alert(getStr('userUnbanned'));
			viewAdminUsers(usersPageNo);
		} else {
			checkbox.checked = true;
			alert(getStr('somethingWentWrong'));
		}
	} else {
		checkbox.checked = true;
	}
  }
}

async function adsBanUser(id) {
  const checkbox = document.getElementById(ADS_BANNED_ID + id);
  let textarea = document.getElementById(ADS_BANNED_MESSAGE+id);
  if (checkbox.checked) {
	
	let message = textarea.value;
	textarea.classList.remove(ADM_ERROR_CLASS);
	if (isValueEmpty(message)) {
		checkbox.checked = false;
		textarea.classList.add(ADM_ERROR_CLASS);
		alert(getStr('missingAdsBanMessage'));
		return;
	} else {
		if (confirm(getStr('adsBanConfirmation'))) {
			let params = `?isAdsBanned=true&bannedAdsMessage=` + encodeURIComponent(message);
			let response = await mwAdminUpdateUser(id, params);
			if (response != null && response.ok) {
				alert(getStr('userAdsBanned'));
				viewAdminUsers(usersPageNo);
			} else {
				checkbox.checked = false;
				alert(getStr('somethingWentWrong'));
			}
		} else {
			checkbox.checked = false;
		}
	}
  } else {
    if (confirm(getStr('adsUnbanConfirmation'))) {
		let params = `?isAdsBanned=false`;
		let response = await mwAdminUpdateUser(id, params);
		if (response != null && response.ok) {
			textarea.value = '';
			alert(getStr('userAdsUnbanned'));
			viewAdminUsers(usersPageNo);
		} else {
			checkbox.checked = true;
			alert(getStr('somethingWentWrong'));
		}
	} else {
		checkbox.checked = true;
	}
  }
}

function getBannedMessage(user) {
	if (user.isBanned) {
		return getStr('bannedByMessage').format(user.bannedBy, getFormatedDate(user.bannedOn, false));
	} else {
		return getStr('bannedMessage');
	}
}

function getAdsBannedMessage(user) {
	if (user.adsBanned) {
		return getStr('adsBannedByMessage').format(user.adsBannedBy, getFormatedDate(user.adsBannedOn, false));
	} else {
		return getStr('adsBannedMessage');
	}
}

function getUserReviewerMessage(message) {
	if (isValueEmpty(message)) {
		return '';
	} else {
		return message;
	}
}

function getAdminUsersQueryParams(pageNo, sort, statusFilter, search) {
	let result = '?';
	let limit = 'limit=' + ADMIN_DEFAULT_LIMIT;
	result += limit;
	let offset = '&offset=' + ((pageNo-1) * ADMIN_DEFAULT_LIMIT);
	result += offset;

	if (!isValueEmpty(sort)) {
		result += '&sortBy=' + encodeURIComponent(sort);
	}
	
	if (!isValueEmpty(search)) {
		result += '&username=' + encodeURIComponent(search);
	}

	if (!isValueEmpty(statusFilter)) {
		if (statusFilter == BANNED) {
			result += '&isBanned=' + encodeURIComponent(true);
		} 
		if (statusFilter == ADS_BANNED) {
			result += '&isAdsBanned=' + encodeURIComponent(true);
		} 
		if (statusFilter == NON_BANNED) {
			result += '&isBanned=' + encodeURIComponent(false);
			result += '&isAdsBanned=' + encodeURIComponent(false);
		} 
	}


	return result;
}

function getUserBackground(user) {
	if (user.isBanned == 0) {
		return 'baned';
	} else if (user.adsBanned == 1) {
		return 'adsBaned';
	} else {
		return '';
	}
}

function getFilterUsersSelectBox() {
	let allSelected = '';
	let banedSelected = '';
	let adsBanedSelected = '';
	let nonBanedSelected = '';
	let usersSelectedFilter = localStorage.getItem(USERS_STATUS_FILTER);
	if (usersSelectedFilter == '0') {
		banedSelected = 'selected';
	} else if (usersSelectedFilter == '1' ) {
		adsBanedSelected = 'selected';
	} else if (usersSelectedFilter == '2' ) {
		nonBanedSelected = 'selected';
	} else {
		allSelected = 'selected';
	}
	return `
		<select class="adsStatusFilter" id="${USERS_STATUS_FILTER}" name="statusFilter" onchange="selectUsersFilter()">
		  <option value="" ${allSelected}>${getStr('selectUserFilter')}</option>
		  <option value="${BANNED}"${banedSelected}>${getStr('baned')}</option>
		  <option value="${ADS_BANNED}" ${adsBanedSelected}>${getStr('adsBaned')}</option>
		  <option value="${NON_BANNED}" ${nonBanedSelected}>${getStr('nonBaned')}</option>
		</select>
	`;
}

function selectUsersFilter() {
	let newSelectedFilter = document.getElementById(USERS_STATUS_FILTER).value;
	localStorage.setItem(USERS_STATUS_FILTER, newSelectedFilter);
	viewAdminUsers(1);
}

function getOrderUsersSelectBox() {
	let noOrder = '';
	let nameAsc = '';
	let nameDesc = '';

	if (usersSelectedSort == '+username') {
		nameAsc = 'selected';
	} else if (usersSelectedSort == '-username' ) {
		nameDesc = 'selected';
	} else {
		noOrder = 'selected';
	}
	return `
		<select class="adsStatusFilter" id="${USERS_SORT}" name="statusFilter" onchange="selectUsersSort()">
		  <option value="" ${noOrder}>${getStr('selectUserSort')}</option>
		  <option value="+username"${nameAsc}>${getStr('usernameAsc')}</option>
		  <option value="-username" ${nameDesc}>${getStr('usernameDesc')}</option>
		</select>
	`;
}

function selectUsersSort() {
	let newSelectedSort = document.getElementById(USERS_SORT).value;
	localStorage.setItem(ADMIN_USERS_SORT_FIELD_ID, newSelectedSort);
	usersSelectedSort = newSelectedSort;
	viewAdminUsers(1);
}


