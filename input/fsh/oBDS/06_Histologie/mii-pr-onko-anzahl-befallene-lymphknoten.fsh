Profile: MII_PR_Onko_Anzahl_Befallene_Lymphknoten
Parent: Observation
Id: mii-pr-onko-anzahl-befallene-lymphknoten
Title: "MII PR Onkologie Anzahl der befallenen Lymphknoten"
Description: "Histology: number of involved lymph nodes. States how many lymph nodes are involved (including sentinel nodes)."
* insert Translation(^description, de-DE, [[Histologie: Anzahl der befallenen Lymphknoten. Gibt an, wie viele Lymphknoten befallen sind (einschließlich Sentinel).]])
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIProfile
* ^status = #active
* meta.profile 0..* MS
* category MS
* category ^slicing.discriminator.type = #pattern
* category ^slicing.discriminator.path = "$this"
* category ^slicing.rules = #open
* category contains laboratory 1..*
* category[laboratory] MS
* category[laboratory] = $observation-category#laboratory
* code MS
* code.coding MS
* code.coding ^slicing.discriminator.type = #pattern
* code.coding ^slicing.discriminator.path = "$this"
* code.coding ^slicing.rules = #open
* code.coding contains
    loinc 1..* and
    snomed 0..*
* code.coding[loinc] MS
* code.coding[loinc] = $LNC#21893-3
* code.coding[loinc].system 1.. MS
* code.coding[loinc].code 1.. MS
* code.coding[snomed] = $SCT#443527007
* code.coding[snomed].system 1..
* code.coding[snomed].code 1..
* subject 1..1 MS
* subject only Reference(Patient)
* encounter 0..1 MS
* effective[x] MS
* effective[x] only dateTime
* effectiveDateTime 1.. MS
* value[x] MS
* value[x] only Quantity
* valueQuantity MS
* valueQuantity.code 1.. MS
* valueQuantity.code = #1
* valueQuantity.code ^comment = "This quantity must be mandatorily coded with the UCUM code 1."
* valueQuantity.system 1.. MS
* valueQuantity.system = $UCUM (exactly)
* valueQuantity.unit 1.. MS
* valueQuantity.value 1.. MS
* insert Label (valueQuantity, Anzahl befallener Lymphknoten, Anzahl befallener Lymphknoten nach 6.8 oBDS 2021)
* insert Translation(valueQuantity ^short, de-DE, Anzahl befallener Lymphknoten )
* insert Translation(valueQuantity ^definition, de-DE, Anzahl befallener Lymphknoten nach 6.8 oBDS 2021 )


// Referenz zu Primärtumor
* focus MS
* focus only Reference(MII_PR_Onko_Diagnose_Primaertumor)

// Must Support an den Slices, konsistent zum Slicing-Element
* code.coding[snomed] MS

Mapping: FHIR-oBDS-Histologie-Anzahl-Befallene-Lymphknoten
Id: oBDS
Title: "Mapping FHIR zu oBDS"
Source: MII_PR_Onko_Anzahl_Befallene_Lymphknoten
* valueQuantity.value -> "6.8" "Anzahl der befallenen Lymphknoten"