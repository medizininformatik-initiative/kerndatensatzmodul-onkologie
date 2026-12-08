ValueSet: MII_VS_Onko_Weitere_Klassifikationen_Auspraegungen
Id: mii-vs-onko-weitere-klassifikationen-auspraegungen
Title: "MII Value Set Onkologie - Weitere Klassifikationen - Auspraegungen"
Description: "Comprehensive collection of cancer staging systems and classification schemes used in oncology beyond TNM classification. This includes AJCC, FIGO, hematological classifications, and specialized organ-specific systems. Based on mCODE STU4 and German oBDS catalogue. Covers entity-specific classifications (e.g., FIGO for gynecological tumors), hematological classifications, and WHO classifications for CNS tumors."
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert SNOMEDCopyrightForVS
* ^contact.telecom.system = #url
* ^contact.telecom.value = "https://www.medizininformatik-initiative.de"

// oBDS-specific classification systems - include only descendant values, not parent concepts - GitHub issue #206
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #binet)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #ann-arbor-stadium)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #iss)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #isswm)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #who-grad)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #formen)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #eln-klassifikation)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #durie-salmon-stadium)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #figo)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #bismuth)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #masaoka)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #mitoserate-gist)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #p16)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #eutos-score)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #sanz-score)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #ipi)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #flipi)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #mipi)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #risikogruppen-ghsg)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #ipss)
* insert OnkoCSWhere($mii-cs-onko-weitere-klassifikationen-obds, concept is-a #her2-neu)


// FIGO Grading System for gynecological tumors - histological grading
* $SCT#1290294004 "International Federation of Gynecology and Obstetrics grading system (qualifier value)"
* $SCT#1290302009 "International Federation of Gynecology and Obstetrics grading system grade 1 (qualifier value)"
* $SCT#1290303004 "International Federation of Gynecology and Obstetrics grading system grade 2 (qualifier value)"  
* $SCT#1290304005 "International Federation of Gynecology and Obstetrics grading system grade 3 (qualifier value)"
