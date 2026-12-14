Profile: MII_PR_Onko_Verlauf
Parent: Observation
Id: mii-pr-onko-verlauf
Title: "MII PR Onkologie Verlauf"
Description: "This profile describes the follow-up assessment of the disease course and, where applicable, refers to other diagnostic measures relevant to the course."
* insert Translation(^description, de-DE, [[Dieses Profil beschreibt die Verlaufskontrolle und verweist ggf. auf andere verlaufsrelevante diagnostische Maßnahmen.]])
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIProfile
* ^status = #active
* meta.profile 0..* MS
* encounter 0..1 MS

// siehe Kodierrichtlinien hier : https://plattform65c.atlassian.net/wiki/spaces/Dokumentat/pages/75628552/Verlaufsmeldung
* identifier MS

* subject MS
* subject 1..1
* subject only Reference(Patient)

* code MS

* code.coding = $SCT#396432002 "Status of regression of tumor (observable entity)"

* hasMember MS
* hasMember 0..*
// agi: auf die 7 definierten Verlaufs-Mitglieder eingeschränkt (statt generisch Observation)
* hasMember only Reference(MII_PR_Onko_Tod or MII_PR_Onko_TNM_Klassifikation or MII_PR_Onko_Anzahl_Untersuchte_Lymphknoten or MII_PR_Onko_Histologie_ICDO3 or MII_PR_Onko_Fernmetastasen or MII_PR_Onko_Residualstatus or https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-genetische-variante)


* effective[x] MS
* effectiveDateTime  0..1 MS
* effectiveDateTime ^comment = "In der vorliegenden ersten Version des Moduls Onkologie ist das letzte (= späteste) Datum der verlinkten Observations anzugeben, entsprechend Punkt 17.1 des oBDS 2021. Langfristig ist zu überlegen, hier über eine effectivePeriod eine Datumsrange abzubilden."
* insert Label(valueCodeableConcept.coding, Datum der Untersuchung im Verlauf, Datum der letzten Untersuchung in dieser Verlaufsbeurteilung gemäß 17.1 oBDS 2021. )
* insert Translation(valueCodeableConcept.coding ^short, de-DE, Datum der Untersuchung im Verlauf )
* insert Translation(valueCodeableConcept.coding ^definition, de-DE, Datum der letzten Untersuchung in dieser Verlaufsbeurteilung gemäß 17.1 oBDS 2021. )


* value[x] MS
* value[x] 0..1
* value[x] only CodeableConcept
* valueCodeableConcept from MII_VS_Onko_Verlauf_Gesamtbeurteilung (extensible)
* valueCodeableConcept.coding.system MS
* valueCodeableConcept.coding.code MS
* insert Label(valueCodeableConcept.coding, Gesamtbeurteilung im Verlauf, Gesamtbeurteilung im Verlauf gemäß 17.2 oBDS 2021.)
* insert Translation(valueCodeableConcept.coding ^short, de-DE, Gesamtbeurteilung im Verlauf )
* insert Translation(valueCodeableConcept.coding ^definition, de-DE, Gesamtbeurteilung im Verlauf gemäß 17.2 oBDS 2021. )

* component MS
* component 0..*
* component ^slicing.discriminator.type = #pattern
* component ^slicing.discriminator.path = "code.coding"
* component ^slicing.rules = #open
* component ^slicing.description = "Specific tumor status components (0..* to support cases with no changes, hematological cancers where TNM doesn't apply, or impossible assessments)"
* component contains 
    Tumor_Verlauf 0..1 and 
    Lymphknoten_Verlauf 0..1 and 
    Fernmetastasen_Verlauf 0..1
* component[Tumor_Verlauf] MS 
* component[Tumor_Verlauf].code.coding = $SCT#445200009 "Status of residual neoplasm (observable entity)"
* component[Tumor_Verlauf].value[x] only CodeableConcept
* component[Tumor_Verlauf].valueCodeableConcept from mii-vs-onko-verlauf-primaertumor (required)
* component[Tumor_Verlauf].valueCodeableConcept.coding.system MS
* component[Tumor_Verlauf].valueCodeableConcept.coding.code MS
* insert Label(component[Tumor_Verlauf].valueCodeableConcept.coding, Gesamtbeurteilung Primärtumor im Verlauf, Gesamtbeurteilung des Primärtumors im Verlauf gemäß 17.3 oBDS 2021.)
* insert Translation(component[Tumor_Verlauf].valueCodeableConcept.coding ^short, de-DE, Gesamtbeurteilung Primärtumor im Verlauf )
* insert Translation(component[Tumor_Verlauf].valueCodeableConcept.coding ^definition, de-DE, Gesamtbeurteilung des Primärtumors im Verlauf gemäß 17.3 oBDS 2021. )


* component[Lymphknoten_Verlauf] MS 
* component[Lymphknoten_Verlauf].code.coding = $SCT#399656008 "Presence of metastatic neoplasm in regional lymph node (observable entity)"
* component[Lymphknoten_Verlauf].value[x] only CodeableConcept
* component[Lymphknoten_Verlauf].valueCodeableConcept from mii-vs-onko-verlauf-lymphknoten (required)
* component[Lymphknoten_Verlauf].valueCodeableConcept.coding.system MS
* component[Lymphknoten_Verlauf].valueCodeableConcept.coding.code MS
* insert Label(component[Lymphknoten_Verlauf].valueCodeableConcept.coding, Gesamtbeurteilung Lymphknoten im Verlauf, Gesamtbeurteilung der Lymphknoteninfiltration im Verlauf gemäß 17.4 oBDS 2021.)
* insert Translation(component[Lymphknoten_Verlauf].valueCodeableConcept.coding ^short, de-DE, Gesamtbeurteilung Lymphknoten im Verlauf )
* insert Translation(component[Lymphknoten_Verlauf].valueCodeableConcept.coding ^definition, de-DE, Gesamtbeurteilung der Lymphknoteninfiltration im Verlauf gemäß 17.4 oBDS 2021. )

* component[Fernmetastasen_Verlauf] MS
* component[Fernmetastasen_Verlauf].code.coding = $SCT#399608002 "Status of distant metastasis (observable entity)"
* component[Fernmetastasen_Verlauf].value[x] only CodeableConcept
* component[Fernmetastasen_Verlauf].valueCodeableConcept from mii-vs-onko-verlauf-fernmetastasen (required)
* component[Fernmetastasen_Verlauf].valueCodeableConcept.coding.system MS
* component[Fernmetastasen_Verlauf].valueCodeableConcept.coding.code MS
* insert Label(component[Fernmetastasen_Verlauf].valueCodeableConcept.coding, Gesamtbeurteilung Fernmetastasen im Verlauf, Gesamtbeurteilung von Fernmetastasen im Verlauf gemäß 17.5 oBDS 2021.)
* insert Translation(component[Fernmetastasen_Verlauf].valueCodeableConcept.coding ^short, de-DE, Gesamtbeurteilung Fernmetastasen im Verlauf )
* insert Translation(component[Fernmetastasen_Verlauf].valueCodeableConcept.coding ^definition, de-DE, Gesamtbeurteilung von Fernmetastasen im Verlauf gemäß 17.5 oBDS 2021. )

// Referenz zu Primärtumor
* focus MS
* focus 1..1
* focus only Reference(MII_PR_Onko_Diagnose_Primaertumor)

// Must Support an den Slices, konsistent zum Slicing-Element
* valueCodeableConcept MS

Mapping: FHIR-oBDS-Verlauf
Id: oBDS
Title: "Mapping FHIR zu oBDS"
Source: MII_PR_Onko_Verlauf
* valueCodeableConcept.coding.code -> "17.2" "Gesamtbeurteilung des Tumorstatus"
* effectiveDateTime -> "17.1" "Datum, an dem die letzte Untersuchung durchgeführt wurde, die zur Einschätzung des Tumorstatus geführt hat."
* component[Tumor_Verlauf].code.coding.code -> "17.3" "Tumorstatus Primärtumor"
* component[Lymphknoten_Verlauf].code.coding.code -> "17.4" "Tumorstatus Lymphknoten"
* component[Fernmetastasen_Verlauf].code.coding.code -> "17.5" "Tumorstatus Fernmetastasen"
