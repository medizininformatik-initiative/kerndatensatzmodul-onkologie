Extension: MII_EX_Onko_Operation_Intention
Id: mii-ex-onko-operation-intention
Title: "MII EX Onkologie Operation Intention"
Description: "Intention of the surgical procedure (e.g. curative, palliative) as defined in oBDS 13.2."
* insert Translation(^description, de-DE, [[Intention der Operation (z. B. kurativ, palliativ) nach oBDS 13.2.]])
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-operation-intention"
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIExtension
* ^context.type = #element
* ^context.expression = "Procedure"
* value[x] 1..
* value[x] only CodeableConcept
* valueCodeableConcept.coding.system 1..
* valueCodeableConcept.coding.system = $mii-cs-onko-intention (exactly)
* valueCodeableConcept.coding.code 1.. 
* valueCodeableConcept from MII_VS_Onko_Operation_Intention (required)
* valueCodeableConcept.text MS