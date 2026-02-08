const ADM_ENGLISH_LOCALE = 'en';
const ADM_LOCALE = 'locale';
var lc;
var language;

function getLanguageForLocale(locale) {
	let languageObject = getLanguageObjectForLocale(locale);
	if ('name' in languageObject) {
		return languageObject.name;
	} else {
		return locale;
	}
}

function isLocaleTranslated(locale) {
	let language = getLanguageObjectForLocale(locale);
	if (!isValueEmpty(language)) {
		return language.isTranslated;
	} else {
		return false;
	}
}

function getLanguageObjectForLocale(locale) {
	for (let i = 0; i<languages.length; i++) {
		if (languages[i].iso === locale) {
			return languages[i];
		}
	}
	return null;
}

function getDirectionForLocale(locale) {
	let languageObject = getLanguageObjectForLocale(locale);
	if ('direction' in languageObject) {
		return languageObject.direction;
	} else {
		return 'ltr';
	}
}

function getDeploymentTimestampForLocale(locale) {
	let languageObj = getLanguageObjectForLocale(locale);
	if (languageObj !== null) {
		return getFormatedDate(languageObj.deploymentTime);
	} else {
		return null;
	}
}

function getLocale() {
	return language.iso;
}

function validateLocale(locale) {
	if (isValueEmpty(locale)) {
		locale = getLocale();
	}
	return locale;
}

function getStr(key) {
	if (lc[key] === undefined) {
		let result = window[ADM_ENGLISH_LOCALE][key];
		if (result === undefined) {
			return key;
		}
		return result;
	} else {
		return lc[key];
	}
}

function setLocale(locale, ignoreIfAlreadySet) {
	if (isValueEmpty(locale)) {
		locale = ADM_ENGLISH_LOCALE;
	}
	if (ignoreIfAlreadySet && locale === localStorage.getItem(ADM_LOCALE)) {
		return;
	}
	
	let updateUI = false;
	let direction = 'ltr';
	for (let i = 0; i < languages.length; i++) {
		if(languages[i].iso === locale) {
			language = languages[i];
			lc = window[languages[i].iso];
			localStorage.setItem(ADM_LOCALE, locale);
			updateUI = true;
			direction = languages[i].direction;
			break;
		}
	}
	setMainView();
}

function setLocaleOnLoad() {
	if (localStorage.getItem(ADM_LOCALE) !== null) {
		setLocale(localStorage.getItem(ADM_LOCALE));
	} else {
		if ('dlanguage' in settings && !isValueEmpty(settings.dlanguage) && isLocaleTranslated(settings.dlanguage)) {
			setLocale(settings.dlanguage);
		} else {
			setLocale(ADM_ENGLISH_LOCALE);
		}
	}
}

