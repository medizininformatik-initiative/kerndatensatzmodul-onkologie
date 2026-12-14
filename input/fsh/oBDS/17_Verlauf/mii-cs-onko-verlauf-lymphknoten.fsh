CodeSystem: MII_CS_Onko_Verlauf_Lymphknoten
Id: mii-cs-onko-verlauf-lymphknoten
Title: "MII CS Onkologie Verlauf Lymphknoten"
Description: "oBDS-specific code system for the assessment of lymph nodes in the course of treatment."
* insert Translation(^description, de-DE, [[oBDS-spezifisches Codesystem für die Beurteilung von Lymphknoten im Behandlungsverlauf.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-verlauf-lymphknoten"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMICodeSystem
* ^caseSensitive = true
* ^content = #complete
* #K "kein Lymphknotenbefall nachweisbar"
* #R "neu aufgetretenes Lymphknotenrezidiv"
* #T "bekannter Lymphknotenbefall Residuen"
* #P "bekannter Lymphknotenbefall Progress"
* #N "bekannter Lymphknotenbefall No Change"
* #F "fraglicher Befund"
* #U "unbekannt"
* #X "fehlende Angabe"