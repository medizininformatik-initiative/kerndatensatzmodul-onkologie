ValueSet: MII_VS_Onko_Operation_Intention
Id: mii-vs-onko-operation-intention
Title: "MII VS Onkologie Operation Intention"
Description: "Value Set für oBDS-Codes für Klassifikation von Intention der OP"
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-operation-intention"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* $mii-cs-onko-intention-v#K "kurativ"
* $mii-cs-onko-intention-v#P "palliativ"
* $mii-cs-onko-intention-v#D "diagnostisch"
* $mii-cs-onko-intention-v#R "Revision/Komplikation"
* $mii-cs-onko-intention-v#S "Sonstiges"
* $mii-cs-onko-intention-v#X "fehlende Angabe"