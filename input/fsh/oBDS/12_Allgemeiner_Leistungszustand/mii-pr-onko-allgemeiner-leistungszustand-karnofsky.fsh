Profile: MII_PR_Onko_Allgemeiner_Leistungszustand_Karnofsky
Parent: Observation
Id: mii-pr-onko-allgemeiner-leistungszustand-karnofsky
Title: "MII PR Onkologie Allgemeiner Leistungszustand nach Karnofsky"
Description: "Description of the general performance status according to Karnofsky, as defined in oBDS."
* insert Translation(^description, de-DE, [[Beschreibung des allgemeinen Leistungszustands nach Karnofsky gemäß oBDS.]])
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIProfile
* ^status = #active

* meta.profile 0..* MS
* subject 1..1 MS
* subject only Reference(Patient)
* focus MS
* focus only Reference(MII_PR_Onko_Diagnose_Primaertumor)
* encounter 0..1 MS


* code MS
* code.coding MS
* code.coding ^slicing.discriminator.type = #pattern
* code.coding ^slicing.discriminator.path = "$this"
* code.coding ^slicing.rules = #open
* code.coding contains
    snomed 1..1 MS and
    loinc 0..* MS
* code.coding[snomed] = $SCT#761869008  //|Karnofsky Performance Status score (observable entity)|
* code.coding[snomed].system 1.. MS
* code.coding[snomed].code 1.. MS
* code.coding[loinc] = $LNC#89243-0
* code.coding[loinc].system 1..
* code.coding[loinc].code 1..

// HDB-1001: value 0..1 + dataAbsentReason, damit "nicht anwendbar"
// ausdrückbar ist; genau eines von beiden (Invariante).
* obeys onko-leistungszustand-wert-oder-grund
* value[x] 0..1 MS
* value[x] only CodeableConcept
* valueCodeableConcept 0..1 MS
* dataAbsentReason MS
* insert Label(dataAbsentReason, Grund für fehlenden Wert, Nur wenn kein Wert angegeben ist. Code not-applicable bedeutet: die Karnofsky-Skala ist für diesen Patienten nicht anwendbar. Ein unbekannter Leistungszustand ist dagegen als oBDS-Wert U zu kodieren)
* insert Translation(dataAbsentReason ^short, de-DE, Grund für fehlenden Wert)
* valueCodeableConcept.coding MS
* valueCodeableConcept.coding ^slicing.discriminator.type = #pattern
* valueCodeableConcept.coding ^slicing.discriminator.path = "system"
* valueCodeableConcept.coding ^slicing.rules = #open
* valueCodeableConcept.coding contains
    obds 1..1 MS and
    loinc 0..* MS
* valueCodeableConcept.coding[obds] from https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-allgemeiner-leistungszustand-karnofsky
* valueCodeableConcept.coding[obds].system 1..
* valueCodeableConcept.coding[obds].system = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-allgemeiner-leistungszustand-karnofsky"
* valueCodeableConcept.coding[obds].code 1.. MS
* valueCodeableConcept.coding[loinc] from MII_VS_Onko_Allgemeiner_Leistungszustand_Karnofsky_LOINC (required)
* valueCodeableConcept.coding[loinc].system 1..
* valueCodeableConcept.coding[loinc].system = $LNC (exactly)
* valueCodeableConcept.coding[loinc].code 1..
* insert Label(valueCodeableConcept.coding,Leistungszustand nach Karnofsky, Leistungszustand nach Karnofsky 0-100% gemäß 12.1 oBDS 2021 )
* insert Translation(valueCodeableConcept.coding ^short, de-DE, Leistungszustand nach Karnofsky )
* insert Translation(valueCodeableConcept.coding ^definition, de-DE, Leistungszustand nach Karnofsky 0-100% gemäß 12.1 oBDS 2021 )



Mapping: FHIR-oBDS-Allgemeiner-Leistungszustand-Karnofsky
Id: oBDS
Title: "Mapping FHIR zu oBDS"
Source: MII_PR_Onko_Allgemeiner_Leistungszustand_Karnofsky
* -> "12" "Allgemeiner Leistungszustand"
* valueCodeableConcept.coding.code -> "12.1" "Allgemeiner Leistungszustand" 
