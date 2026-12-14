ValueSet: MII_VS_Onko_TNM_M_Kategorie_Werte
Id: mii-vs-onko-tnm-m-kategorie-werte
Title: "MII VS Onkologie TNM M Kategorie Werte"
Description: "The value set contains the TNM M category codes from the UICC TNM Classification of Malignant Tumours, eighth edition."
* insert Translation(^description, de-DE, [[Das ValueSet enthält die TNM M-Kategorie Codes aus der UICC TNM - Klassifikation maligner Tumoren Achte Auflage.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-tnm-m-kategorie-werte"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert OnkoCode($UICC, M0, "M0")
* insert OnkoCode($UICC, M1, "M1")
* insert OnkoCode($UICC, M1a, "M1a")
* insert OnkoCode($UICC, M1b, "M1b")
* insert OnkoCode($UICC, M1c, "M1c")
* insert OnkoCode($UICC, M1c1, "M1c1")
* insert OnkoCode($UICC, M1c2, "M1c2")
* insert OnkoCode($UICC, M1d, "M1d")
//* $UICC#M1cy "M1(cy)"
* insert OnkoCode($UICC, MX, "MX")