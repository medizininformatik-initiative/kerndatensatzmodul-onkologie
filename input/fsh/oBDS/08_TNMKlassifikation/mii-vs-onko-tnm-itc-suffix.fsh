ValueSet: MII_VS_Onko_TNM_ITC_Suffix
Id: mii-vs-onko-tnm-itc-suffix
Title: "MII VS Onkologie TNM ITC Suffix"
Description: "The value set contains the isolated tumor cells (ITC) suffixes for the N and M categories from the UICC TNM Classification of Malignant Tumours, eighth edition."
* insert Translation(^description, de-DE, [[Das ValueSet enthält die isolierten Tumorzellen (ITC) Suffixe für die N- und M-Kategorien aus der UICC TNM - Klassifikation maligner Tumoren Achte Auflage.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-tnm-itc-suffix"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert OnkoCode($UICC, i+, "(i+\)")
* insert OnkoCode($UICC, i-, "(i-\)")
* insert OnkoCode($UICC, mol+, "(mol+\)")
* insert OnkoCode($UICC, mol-, "(mol-\)")