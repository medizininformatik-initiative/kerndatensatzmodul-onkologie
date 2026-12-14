ValueSet: MII_VS_Onko_TNM_N_Kategorie_Werte
Id: mii-vs-onko-tnm-n-kategorie-werte
Title: "MII VS Onkologie TNM N Kategorie Werte"
Description: "The value set contains the TNM N category codes from the UICC TNM Classification of Malignant Tumours, eighth edition."
* insert Translation(^description, de-DE, [[Das ValueSet enthält die TNM N-Kategorie Codes aus der UICC TNM - Klassifikation maligner Tumoren Achte Auflage.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-tnm-n-kategorie-werte"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert OnkoCode($UICC, NX, "Nx")
* insert OnkoCode($UICC, N0, "N0")
* insert OnkoCode($UICC, N1, "N1")
* insert OnkoCode($UICC, N1mi, "N1(mi\)")
* insert OnkoCode($UICC, N1a, "N1a")
* insert OnkoCode($UICC, N1b, "N1b")
* insert OnkoCode($UICC, N1c, "N1c")
* insert OnkoCode($UICC, N2, "N2")
* insert OnkoCode($UICC, N2a, "N2a")
* insert OnkoCode($UICC, N2b, "N2b")
* insert OnkoCode($UICC, N2c, "N2c")
* insert OnkoCode($UICC, N3, "N3")
* insert OnkoCode($UICC, N3a, "N3a")
* insert OnkoCode($UICC, N3b, "N3b")
* insert OnkoCode($UICC, N3c, "N3c")