Extension: MII_EX_Onko_TNM_ITC_Suffix
Id: mii-ex-onko-tnm-itc-suffix
Title: "MII EX Onkologie TNM ITC Suffix"
Description: "The extension gives TNM N and M categories the isolated tumor cells (ITC) suffixes."
* insert Translation(^description, de-DE, [[Die Extension verleiht TNM N- und M-Kategorien isolierte Tumorzellen (ITC) Suffixe.]])
* insert PR_CS_VS_Version
* insert OnkoCRMIExtension
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-itc-suffix"
* ^context.type = #element
* ^context.expression = "CodeableConcept"
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Onko_TNM_ITC_Suffix (required)
* valueCodeableConcept.coding.system MS
* valueCodeableConcept.coding.code MS