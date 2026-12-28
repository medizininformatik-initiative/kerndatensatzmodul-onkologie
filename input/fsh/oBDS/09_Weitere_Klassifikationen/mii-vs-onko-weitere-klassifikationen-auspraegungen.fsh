ValueSet: MII_VS_Onko_Weitere_Klassifikationen_Auspraegungen
Id: mii-vs-onko-weitere-klassifikationen-auspraegungen
Title: "MII VS Onkologie Weitere Klassifikationen Ausprägungen"
Description: "Value set of the result values (stages, risk groups, scores) of the further classifications used in oncology beyond TNM, e.g. Binet, Ann Arbor and ISS. The classification systems themselves are listed in MII_VS_Onko_Weitere_Klassifikationen."
* insert Translation(^description, de-DE, [[Value Set der Ausprägungen (Stadien, Risikogruppen, Scores) der weiteren in der Onkologie verwendeten Klassifikationen neben TNM, z. B. Binet, Ann Arbor und ISS. Die Klassifikationssysteme selbst sind in MII_VS_Onko_Weitere_Klassifikationen aufgeführt.]])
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
