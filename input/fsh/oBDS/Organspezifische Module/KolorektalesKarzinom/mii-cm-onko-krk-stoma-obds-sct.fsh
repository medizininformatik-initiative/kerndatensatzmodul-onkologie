Instance: mii-cm-onko-krk-stoma-obds-sct
InstanceOf: ConceptMap
Usage: #definition
Title: "MII CM Onkologie KRK Stoma-Anzeichnung oBDS zu SNOMED CT"
Description: "Mapping of the oBDS codes for the preoperative stoma marking to SNOMED CT."
* insert Translation(description, de-DE, [[Mapping der oBDS-Codes für die präoperative Stoma-Anzeichnung zu SNOMED CT.]])
* insert OnkoCRMIConceptMap
* name = "MII_CM_Onko_KRK_Stoma_oBDS_SCT"
* date = "2026-09-15"
* status = #active
* insert SNOMEDCopyrightForInstance
* experimental = true
* insert Version

* sourceCanonical = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-krk-stoma-anzeichnung"
* targetUri = "http://snomed.info/sct?fhir_vs"

* group[+].source = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-krk-stoma-anzeichnung"
* insert CMSourceVersionOnko(group[=])
* group[=].target = "http://snomed.info/sct"
* group[=].targetVersion = "http://snomed.info/sct/900000000000207008/version/20250701"

* group[=].element[+].code = #K
* group[=].element[=].display = "Kein Stoma"
* group[=].element[=].target[+].code = #428119001
* group[=].element[=].target[=].display = "Procedure not indicated (situation)"
* group[=].element[=].target[=].equivalence = #equivalent

* group[=].element[+].code = #N
* group[=].element[=].display = "Anzeichnung nicht durchgeführt"
* group[=].element[=].target[+].code = #262008008
* group[=].element[=].target[=].display = "Not performed (qualifier value)"
* group[=].element[=].target[=].equivalence = #equivalent

* group[=].element[+].code = #S
* group[=].element[=].display = "Stoma angelegt, Anzeichnungsstatus unbekannt"
* group[=].element[=].target[+].code = #373068000
* group[=].element[=].target[=].display = "Undetermined (qualifier value)"
* group[=].element[=].target[=].equivalence = #equivalent

* group[=].element[+].code = #U
* group[=].element[=].display = "Unbekannt"
* group[=].element[=].target[+].code = #261665006
* group[=].element[=].target[=].display = "Unknown"
* group[=].element[=].target[=].equivalence = #equivalent