ValueSet: MII_VS_Onko_TNM_V_Kategorie_Werte
Id: mii-vs-onko-tnm-v-kategorie-werte
Title: "MII VS Onkologie TNM V Kategorie Werte"
Description: "The value set contains the TNM codes for the assessment of venous invasion from the UICC TNM Classification of Malignant Tumours, eighth edition."
* insert Translation(^description, de-DE, [[Das ValueSet enthält die TNM Codes für die Beurteilung der Veneninvasion aus der UICC TNM - Klassifikation maligner Tumoren Achte Auflage.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-tnm-v-kategorie-werte"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert OnkoCode($UICC, V0, "V0")
* insert OnkoCode($UICC, V1, "V1")
* insert OnkoCode($UICC, V2, "V2")
* insert OnkoCode($UICC, VX, "VX")