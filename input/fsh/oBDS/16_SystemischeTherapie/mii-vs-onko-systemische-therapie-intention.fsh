ValueSet: MII_VS_Onko_Systemische_Therapie_Intention
Id: mii-vs-onko-systemische-therapie-intention
Title: "MII VS Onkologie Systemische Therapie Intention"
Description: "Value set of oBDS codes for classifying the intention of systemic therapy."
* insert Translation(^description, de-DE, [[Value Set für oBDS-Codes für die Klassifikation der Intention der systemischen Therapie.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-systemische-therapie-intention"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* $mii-cs-onko-intention#K "kurativ"
* $mii-cs-onko-intention#P "palliativ"
* $mii-cs-onko-intention#S "Sonstiges"
* $mii-cs-onko-intention#X "keine Angabe"