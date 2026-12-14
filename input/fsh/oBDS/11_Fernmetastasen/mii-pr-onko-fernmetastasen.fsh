Profile: MII_PR_Onko_Fernmetastasen
Parent: Observation 
Id: mii-pr-onko-fernmetastasen
Title: "MII PR Onkologie Fernmetastasen"
Description: "Description of distant metastases according to oBDS (site and date)."
* insert Translation(^description, de-DE, [[Beschreibung von Fernmetastasen nach oBDS (Lokalisation und Datum).]])
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIProfile
* ^status = #active

* meta.profile 0..* MS
* subject 1..1 MS
* subject only Reference(Patient)
* encounter 0..1 MS

* code MS
* code 1..1 
* code ^definition = "SCTID: 385421009 | Site of distant metastasis"
* code ^short = "Lokalisation einer Fernmetastase laut oBDS"
* code.coding = $SCT#385421009 
* code.coding 
// 11.1 Lokalisation von Fernmetastase(n) 
* value[x] MS
* value[x] 1..1
* value[x] only CodeableConcept 
* valueCodeableConcept MS
* valueCodeableConcept.coding MS 
* valueCodeableConcept.coding from mii-vs-onko-fernmetastasen
* valueCodeableConcept.coding.system MS
* valueCodeableConcept.coding.code MS
* valueCodeableConcept.coding ^short = "Lokalisation der Fernmetastase laut oBDS/TNM-Kodierung"
* valueCodeableConcept.coding ^definition = "weitere Lokalisationen sind als einzelne Ressourcen zu kodieren"
* insert Translation(valueCodeableConcept.coding ^short, de-DE, Lokalisation der Fernmetastasen )
* insert Translation(valueCodeableConcept.coding ^definition, de-DE, Lokalisation der Fernmetastasen laut 11.1 oBDS 2021 / TNM Kodierung )

// 11.2 Datum der diagnostischen Sicherung von Fernmetastasen 
* effective[x] MS
* effective[x] only dateTime
* effectiveDateTime 1..1 MS  // hier 1..1, wenn bei bodySite auch 1..1 -> es steht dann eine Observation für eine Metastase
* effectiveDateTime ^definition = "Gibt an, wann die Fernmetastase festgestellt wurde."
* effectiveDateTime ^short = "Datum der diagnostischen Sicherung von Fernmetastasen"
* insert Translation(effectiveDateTime ^short, de-DE, Datum der diagnostischen Sicherung von Fernmetastasen )
* insert Translation(effectiveDateTime ^definition, de-DE, Gibt an wann die Fernmetastase festgestellt wurde. )



// Referenz zu Primärtumor
* focus MS
* focus only Reference(MII_PR_Onko_Diagnose_Primaertumor)

// Optionaler exakter Ort der Metastase (value = oBDS-Kurzschlüssel/Kategorie; bodySite = exakte Anatomie)
* bodySite 0..1 MS
* bodySite.coding ^slicing.discriminator.type = #pattern
* bodySite.coding ^slicing.discriminator.path = "system"
* bodySite.coding ^slicing.rules = #open
* bodySite.coding contains
    icd-o-3 0..1 MS and
    snomed 0..1 MS
* bodySite.coding[icd-o-3].system = $ICDO3
* bodySite.coding[icd-o-3].version 1.. MS
* bodySite.coding[icd-o-3] from mii-vs-onko-icdo3-topographie (extensible)
* bodySite.coding[snomed].system = $SCT
* bodySite.coding[snomed] from mii-vs-onko-koerperstruktur-sct (extensible)
* bodySite ^short = "Exakter Ort der Fernmetastase (ICD-O-3-Topographie und/oder SNOMED CT)"
* bodySite ^comment = "Optionale Präzisierung zusätzlich zum oBDS-Kurzschlüssel im value (z.B. Retroperitoneum: value #OTH + bodySite ICD-O-3 #C48.0). ICD-10-Diagnosecodes (C79.x) gehören NICHT hierher."

Mapping: FHIR-oBDS-MII-PR-Onko-Fernmetastasen
Id: oBDS
Title: "Mapping FHIR zu oBDS"
Source: MII_PR_Onko_Fernmetastasen
* -> "11" "Fernmetastasen"
* valueCodeableConcept.coding.code -> "11.1" "Lokalisation von Fernmetastase(n)"
* effectiveDateTime -> "11.2" "Datum der diagnostischen Sicherung von Fernmetastasen" 
