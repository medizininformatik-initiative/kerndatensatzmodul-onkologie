Extension: MII_EX_Onko_Strahlentherapie_StellungZurOp
Id: mii-ex-onko-strahlentherapie-stellungzurop
Title: "MII EX Onkologie Strahlentherapie Stellung zur OP"
Description: "Relation of the radiotherapy to the surgical therapy (e.g. neoadjuvant, adjuvant, intraoperative) as defined in oBDS 14.3."
* insert Translation(^description, de-DE, [[Stellung der Strahlentherapie zur operativen Therapie (z. B. neoadjuvant, adjuvant, intraoperativ) nach oBDS 14.3.]])
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-strahlentherapie-stellungzurop"
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIExtension
* ^context.type = #element
* ^context.expression = "Procedure"

* value[x] 0..
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Onko_Strahlentherapie_StellungZurOp (required)
* valueCodeableConcept.coding.system 1..
* valueCodeableConcept.coding.system = $mii-cs-onko-therapie-stellungzurop (exactly)
* valueCodeableConcept.coding.code 1..
* valueCodeableConcept.text MS