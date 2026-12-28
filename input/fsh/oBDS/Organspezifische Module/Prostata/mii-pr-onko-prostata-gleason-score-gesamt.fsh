Profile: MII_PR_Onko_Prostata_Gleason_Score_Gesamt
Parent: Observation
Id: mii-pr-onko-prostate-gleason-score-gesamt
Title: "MII PR Onkologie Prostata Gleason Score Gesamt"
Description: "This profile describes the total Gleason score as the sum of the primary and the secondary pattern. It is used when the report documents only the score result, without a breakdown into primary and secondary pattern and without an ISUP grade group. For detailed documentation with grade group, MII_PR_Onko_Prostata_Gleason_Grade_Group is to be used; for the individual patterns, MII_PR_Onko_Prostata_Gleason_Pattern."
* insert Translation(^description, de-DE, [[Dieses Profil beschreibt den Gleason-Gesamtscore als Summe aus primärem und sekundärem Pattern. Es wird verwendet, wenn im Befund nur das Score-Ergebnis dokumentiert ist und keine Aufschlüsselung in Primär-/Sekundär-Pattern und keine ISUP Grade Group vorliegt. Für die detaillierte Dokumentation mit Grade Group ist MII_PR_Onko_Prostata_Gleason_Grade_Group zu verwenden, für die einzelnen Patterns MII_PR_Onko_Prostata_Gleason_Pattern.]])
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIProfile
* ^status = #active

* meta.profile 0..* MS
* subject 1..1 MS
* subject only Reference(Patient)
* encounter 0..1 MS

* focus MS
* focus only Reference(MII_PR_Onko_Diagnose_Primaertumor)

* specimen 0..1 MS

* code MS
* code 1..1
* code ^definition = "Gleason Score. Der Gleason Score ist ein histopathologisches Klassifikationssystem zur Beurteilung der Morphologie von Adenokarzinomen der Prostata und wird aus der Summe von primärem und sekundärem Pattern berechnet. Der Wertebereich reicht von 2 bis 10."
* code ^short = "Gleason Score (Gesamt)"
// GH #259: SNOMED CT verpflichtend, LOINC optional als Zweitkodierung
* code.coding ^slicing.discriminator.type = #pattern
* code.coding ^slicing.discriminator.path = "system"
* code.coding ^slicing.rules = #open
* code.coding contains
    snomed 1..1 MS and
    loinc 0..1 MS
* code.coding[snomed] = $SCT#372278000 "Gleason score (observable entity)"
// QA-Fix (Slicing cannot be evaluated): der pattern-Diskriminator zeigt auf
// 'system' — das Kind-Element braucht einen EIGENEN Wert; die Coding-Zuweisung
// am Slice-Root reicht dem Validator nicht (12x im QA-Report).
* code.coding[snomed].system = $SCT
* code.coding[snomed].system 1.. MS
* code.coding[snomed].code 1.. MS
* code.coding[loinc] = $LNC#35266-6 "Gleason score in Specimen Qualitative"
* code.coding[loinc].system = $LNC
* code.coding[loinc].system 1.. MS
* code.coding[loinc].code 1.. MS

// P1 Gleason Score Gesamtwert
* value[x] MS
* value[x] only CodeableConcept
* valueCodeableConcept MS
* valueCodeableConcept 1..1
* valueCodeableConcept from MII_VS_Onko_Prostata_Gleason_Score_Gesamt (extensible)
* valueCodeableConcept.coding.code 1.. MS
* insert Label(valueCodeableConcept.coding, Gleason-Score, Gleason-Gesamtscore einer Prostata-Biopsie oder Operation ohne Aufschlüsselung in Primär- und Sekundär-Pattern)
* insert Translation(valueCodeableConcept.coding ^short, de-DE, Gleason-Score)
* insert Translation(valueCodeableConcept.coding ^definition, de-DE, Gleason-Gesamtscore einer Prostata-Biopsie oder Operation ohne Aufschlüsselung in Primär- und Sekundär-Pattern)

// P3 Datum der Stanzen
* effective[x] MS
* effective[x] only dateTime
* effectiveDateTime 0..1 MS
* insert Label(effectiveDateTime, Datum der Probenentnahme, Datum der Probenentnahme der Prostata-Biopise oder des Prostata-Exzisats )
* insert Translation(effectiveDateTime ^short, de-DE, Datum der Probenentnahme)
* insert Translation(effectiveDateTime ^definition, de-DE, Datum der Probenentnahme der Prostata-Biopise oder des Prostata-Exzisats)


Mapping: FHIR-oBDS-ProstataGleasonScoreGesamt
Id: oBDS
Title: "Mapping FHIR zu oBDS"
Source: MII_PR_Onko_Prostata_Gleason_Score_Gesamt
* -> "P1" "Gleason-Score"
* valueCodeableConcept -> "P1" "Gleason-Score Gesamtwert (Summe aus primärem und sekundärem Pattern)"
* effectiveDateTime -> "P3" "Datum der Stanzen"
