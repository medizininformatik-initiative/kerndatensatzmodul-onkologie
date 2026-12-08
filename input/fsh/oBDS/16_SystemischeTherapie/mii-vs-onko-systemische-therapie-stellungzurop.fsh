ValueSet: MII_VS_Onko_Systemische_Therapie_StellungZurOp
Id: mii-vs-onko-systemische-therapie-stellungzurop
Title: "MII VS Onkologie Systemische Therapie Stellung"
Description: "oBDS-spezifisches ValueSet für Klassifikation von Stellung zur OP"
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-systemische-therapie-stellungzurop"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* $mii-cs-onko-therapie-stellungzurop-v#O "ohne Bezug zur operativen Therapie"
* $mii-cs-onko-therapie-stellungzurop-v#A "adjuvant"
* $mii-cs-onko-therapie-stellungzurop-v#N "neoadjuvant"
* $mii-cs-onko-therapie-stellungzurop-v#I "intraoperativ"
* $mii-cs-onko-therapie-stellungzurop-v#S "Sonstiges"