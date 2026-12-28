ValueSet: MII_VS_Onko_Strahlentherapie_Intention
Id: mii-vs-onko-strahlentherapie-intention
Title: "MII VS Onkologie Strahlentherapie Intention"
Description: "Value set of oBDS codes for classifying the intention of radiotherapy."
* insert Translation(^description, de-DE, [[Value Set für oBDS-Codes für die Klassifikation der Intention der Strahlentherapie.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-strahlentherapie-intention"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert OnkoCode($mii-cs-onko-intention, K, "kurativ")
* insert OnkoCode($mii-cs-onko-intention, P, "palliativ")
* insert OnkoCode($mii-cs-onko-intention, S, "Sonstiges")
* insert OnkoCode($mii-cs-onko-intention, X, "keine Angabe")
* insert OnkoCode($mii-cs-onko-intention, O, "lokal kurativ bei Oligometastasierung")