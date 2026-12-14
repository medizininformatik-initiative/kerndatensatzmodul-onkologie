ValueSet: MII_VS_Onko_TNM_S_Kategorie_Werte
Id: mii-vs-onko-tnm-s-kategorie-werte
Title: "MII VS Onkologie TNM S Kategorie Werte"
Description: "The value set contains the TNM codes for serum tumor markers from the UICC TNM Classification of Malignant Tumours, eighth edition."
* insert Translation(^description, de-DE, [[Das ValueSet enthält die TNM Codes für Serumtumormarker aus der UICC TNM - Klassifikation maligner Tumoren Achte Auflage.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-tnm-s-kategorie-werte"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert OnkoCode($UICC, S0, "S0")
* insert OnkoCode($UICC, S1, "S1")
* insert OnkoCode($UICC, S2, "S2")
* insert OnkoCode($UICC, S3, "S3")
* insert OnkoCode($UICC, SX, "SX")