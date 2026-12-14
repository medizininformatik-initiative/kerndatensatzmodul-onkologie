ValueSet: MII_VS_Onko_TNM_Version
Id: mii-vs-onko-tnm-version
Title: "MII VS Onkologie TNM Version"
Description: "Value set for the TNM version, i.e. the edition of the TNM according to which the classification was made."
* insert Translation(^description, de-DE, [[Value Set für die TNM-Version, d. h. die Auflage des TNM, nach der klassifiziert wird.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-tnm-version"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* include codes from system $mii-cs-onko-tnm-version
