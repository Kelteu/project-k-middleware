const TOTAL_LOCALES_CONTAINER_ID = 'totalEntriesLocalesId';
const LOCALES_CONTAINER_ID = 'localesContainer';
const TOTAL_CHANGES_CONTAINER_ID = 'totalChanges';
const LAST_DEPLOYMENT_CONTAINER_ID = 'lastDeployment';

async function viewAdminLocales() {
	document.getElementById(LOCALES_ID).innerHTML = getAdminLocalesView();
	getAdminLocales();
}

function getAdminLocalesView() {
	return `
	<div id="${TOTAL_LOCALES_CONTAINER_ID}"></div>
	<div id="${TOTAL_CHANGES_CONTAINER_ID}"></div>
	<div id="${LAST_DEPLOYMENT_CONTAINER_ID}"></div>
	<div class="button publishAll" onclick="publishAll()">${getStr('publishAll')}</div>
	<div class="bar"></div>
	<div id="${LOCALES_CONTAINER_ID}">
		${getLoadingImage()}
	</div>`;
}

async function publishAll() {
	if (confirm(getStr('acceptConfirmationPublishLocales'))) {
		document.getElementById(LOCALES_CONTAINER_ID).innerHTML = getLoadingImage();
		let body = {};
		let response = await mwPublishAllLocales();
		if (response.ok) {
			// refresh page
			viewAdminLocales();
		} else {
			alert(getStr('failedToPublish' + SPACE + response));
			viewAdminLocales();
		}
	}
}

async function getAdminLocales() {
	let response = await mwGetTranslatedLanguages('?ic=true');
	if (response != null && response.ok) {
		if (response.content.length > 0) {
			document.getElementById(TOTAL_LOCALES_CONTAINER_ID).innerHTML = getStr('localesAvailable').format(response.content.length);
			document.getElementById(LOCALES_CONTAINER_ID).innerHTML = getLocalesEntries(response.content);
		} else {
			document.getElementById(LOCALES_ID).innerHTML = getStr('noLocales');
		}
	} else {
		document.getElementById(LOCALES_ID).innerHTML = getStr('somethingWentWrong');
	}
	
	if (isValueEmpty(scrollTo)) { 
		document.getElementById(LOCALES_ID).scrollTop = 0;
	} else {
		document.getElementById(LOCALES_ID).scrollTop = scrollTo;
	}
}

function getLocalesEntries(locales) {
	let result = ``;
	
	locales.sort((a, b) => {
	    let fa = a.englishName,
	        fb = b.englishName;
	
	    if (fa < fb) {
	        return -1;
	    }
	    if (fa > fb) {
	        return 1;
	    }
	    return 0;
	});
	let totalChanges = 0;
	let lastPublished;
	for(let i=0; i < locales.length; i++) {
		result += `
		<div class="iEntry flex">
			<div class="" >
				${locales[i].englishName.capitalizeFirst()}
			</div>
			<br>
			<div class="">
				${SPACE + SPACE + locales[i].iso}
			</div>
			<br>
			<div class="" >
				${SPACE + SPACE + SPACE + SPACE +getStr('lastDeployed').format(getFormatedDate(locales[i].deploymentTime, false))}
			</div>
			<br>
			<div class="" >
				${SPACE + SPACE + SPACE + SPACE +getStr('changesSinceLasDeploy').format(locales[i].changesSinceLastDeployment)}
			</div>
		</div>
		<br>
		<br>`;
		
		if (isValueEmpty(lastPublished) || lastPublished > locales[i].deploymentTime) {
			lastPublished = locales[i].deploymentTime;
		}
		totalChanges = totalChanges + locales[i].changesSinceLastDeployment;
	}
	
	document.getElementById(TOTAL_CHANGES_CONTAINER_ID).innerHTML = getStr('changesSinceLasDeploy').format(totalChanges);
	document.getElementById(LAST_DEPLOYMENT_CONTAINER_ID).innerHTML = getStr('lastDeployed').format(getFormatedDate(lastPublished, true));
	return result;
}

 


