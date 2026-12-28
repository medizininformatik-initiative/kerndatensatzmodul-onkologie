Extension: MII_EX_Onko_Systemische_Therapie_StellungZurOp
Id: mii-ex-onko-systemische-therapie-stellungzurop
Title: "MII EX Onkologie Systemische Therapie Stellung zur OP"
Description: "Relation of the systemic therapy to the surgical therapy (e.g. neoadjuvant, adjuvant, intraoperative) as defined in oBDS 16.3."
* insert Translation(^description, de-DE, [[Stellung der systemischen Therapie zur operativen Therapie (z. B. neoadjuvant, adjuvant, intraoperativ) nach oBDS 16.3.]])
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-systemische-therapie-stellungzurop"
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIExtension
* ^context.type = #element
* ^context.expression = "Procedure"

* value[x] 0..
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Onko_Systemische_Therapie_StellungZurOp (required)
* valueCodeableConcept.coding.system 1..
* valueCodeableConcept.coding.system = $mii-cs-onko-therapie-stellungzurop (exactly)
* valueCodeableConcept.coding.code 1..
* valueCodeableConcept.text MS