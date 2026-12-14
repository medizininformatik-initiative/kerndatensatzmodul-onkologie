Extension: MII_EX_Onko_Systemische_Therapie_Intention
Id: mii-ex-onko-systemische-therapie-intention
Title: "MII EX Onkologie Systemische Therapie Intention"
Description: "Intention of the systemic therapy (e.g. curative, palliative) as defined in oBDS 16.2."
* insert Translation(^description, de-DE, [[Intention der systemischen Therapie (z. B. kurativ, palliativ) nach oBDS 16.2.]])
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-systemische-therapie-intention"
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIExtension
* ^context.type = #element
* ^context.expression = "Procedure"

* value[x] 1..1
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Onko_Systemische_Therapie_Intention (required)
* valueCodeableConcept.coding.system 1..
* valueCodeableConcept.coding.system = $mii-cs-onko-intention (exactly)
* valueCodeableConcept.coding.code 1..
* valueCodeableConcept.text MS