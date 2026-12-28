Profile: MII_PR_Onko_Anzahl_Befallene_Sentinel_Lymphknoten
Parent: Observation
Id: mii-pr-onko-anzahl-befallene-sentinel-lymphknoten
Title: "MII PR Onkologie Anzahl der befallenen Sentinel-Lymphknoten"
Description: "Histology: number of involved sentinel lymph nodes. States how many sentinel lymph nodes are involved."
* insert Translation(^description, de-DE, [[Histologie: Anzahl der befallenen Sentinel-Lymphknoten. Gibt an, wie viele Sentinel-Lymphknoten befallen sind.]])
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIProfile
* ^status = #active
* meta.profile 0..* MS
* encounter 0..1 MS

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
* code.coding[loinc] = $LNC#92832-5
* code.coding[loinc].system 1.. MS
* code.coding[loinc].code 1.. MS
* code.coding[snomed] = $SCT#1264491009
* code.coding[snomed].system 1..
* code.coding[snomed].code 1..
* subject 1..1 MS
* subject only Reference(Patient)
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
* insert Label (valueQuantity, Anzahl befallener Sentinel-Lymphknoten, Anzahl befallener Sentinel-Lymphknoten nach 6.8 oBDS 2021)
* insert Translation(valueQuantity ^short, de-DE, Anzahl befallener Sentinel-Lymphknoten )
* insert Translation(valueQuantity ^definition, de-DE, Anzahl befallener Lymphknoten nach 6.10 oBDS 2021 )



// Referenz zu Primärtumor
* focus MS
* focus only Reference(MII_PR_Onko_Diagnose_Primaertumor)

// Must Support an den Slices, konsistent zum Slicing-Element
* code.coding[snomed] MS

Mapping: FHIR-oBDS-Histologie-Anzahl-Befallene-Sentinel-Lymphknoten
Id: oBDS
Title: "Mapping FHIR zu oBDS"
Source: MII_PR_Onko_Anzahl_Befallene_Sentinel_Lymphknoten
* valueQuantity.value -> "6.10" "Anzahl der befallenen Sentinel-Lymphknoten"