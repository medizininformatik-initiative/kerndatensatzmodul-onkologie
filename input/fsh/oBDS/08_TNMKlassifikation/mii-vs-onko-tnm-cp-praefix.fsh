ValueSet: MII_VS_Onko_TNM_cp_Praefix
Id: mii-vs-onko-tnm-cp-praefix
Title: "MII VS Onkologie TNM c/p/u Praefix"
Description: "Codes für TNM c/p/u-Präfix. Gibt an, ob die Klassifikation klinisch (c), pathologisch (p) oder mittels Ultraschall (u) erfolgte."
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-tnm-cp-praefix"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert OnkoCode($UICC, c, "c")
* insert OnkoCode($UICC, p, "p")
* insert OnkoCode($UICC, u, "u")