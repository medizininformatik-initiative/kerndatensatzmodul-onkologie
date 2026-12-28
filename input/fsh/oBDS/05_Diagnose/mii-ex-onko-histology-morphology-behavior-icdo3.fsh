Extension: MII_EX_Onko_Histology_Morphology_Behavior_ICDO3
Id: mii-ex-onko-histology-morphology-behavior-icdo3
Title: "MII EX Onkologie Histology Morphology Behavior ICDO3"
Description: "Extension for recording the ICD-O-3 morphology and behavior code, because the morphology is not carried in Condition.code. Modelled after mCODE STU3."
* insert Translation(^description, de-DE, [[Extension zur Erfassung des ICD-O-3-Morphologie- und Verhaltenscodes, da die Morphologie nicht in Condition.code geführt wird. Orientiert sich an mCODE STU3.]])
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-histology-morphology-behavior-icdo3"
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIExtension
* ^context.type = #element
* ^context.expression = "Condition"

* value[x] 1..1
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Onko_ICDO3_Morphologie (required)
* valueCodeableConcept.coding.system 1..1
* valueCodeableConcept.coding.system = $ICDO3 (exactly)
* valueCodeableConcept.coding.code 1..1
* valueCodeableConcept.coding.version 1..1 MS
* valueCodeableConcept.text MS
