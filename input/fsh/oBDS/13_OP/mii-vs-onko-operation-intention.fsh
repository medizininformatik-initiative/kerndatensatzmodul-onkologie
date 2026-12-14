ValueSet: MII_VS_Onko_Operation_Intention
Id: mii-vs-onko-operation-intention
Title: "MII VS Onkologie Operation Intention"
Description: "Value set of oBDS codes for classifying the intention of surgery."
* insert Translation(^description, de-DE, [[Value Set für oBDS-Codes für die Klassifikation der Intention der OP.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-operation-intention"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert OnkoCode($mii-cs-onko-intention, K, "kurativ")
* insert OnkoCode($mii-cs-onko-intention, P, "palliativ")
* insert OnkoCode($mii-cs-onko-intention, D, "diagnostisch")
* insert OnkoCode($mii-cs-onko-intention, R, "Revision/Komplikation")
* insert OnkoCode($mii-cs-onko-intention, S, "Sonstiges")
* insert OnkoCode($mii-cs-onko-intention, X, "fehlende Angabe")