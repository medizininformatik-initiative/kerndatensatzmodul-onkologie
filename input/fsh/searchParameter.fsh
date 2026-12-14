/*
SearchParameters can be found at https://www.medizininformatik-initiative.de/fhir/modul-meta/SearchParameter.
The SearchParameters listed here are only specific for the extensions used in Onko. 
*/

Instance: mii-sp-onko-condition-ext-morphology-behavior-icdo3
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Condition Extension Morphology Behavior ICD-O-3)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Condition_Extension_Morphology_Behavior_ICDO3"
* experimental = false
* date = 2026-08-25
* description = "SearchParameter for Condition.extension[morphology-behavior-icdo3]: search for diagnoses by ICD-O-3 morphology and behavior code."
* insert Translation(description, de-DE, [[SearchParameter für Condition.extension[morphology-behavior-icdo3]: Suche nach Diagnosen über den ICD-O-3-Morphologie- und Verhaltenscode.]])
* status = #active 
* code = #morphology-behavior-icdo3
* base = #Condition
* type = #token
* expression = "Condition.extension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-histology-morphology-behavior-icdo3').value"

// Ein gemeinsamer SearchParameter für das c/p/u-Präfix aller TNM-Kategorien: die
// Extension mii-ex-onko-tnm-cp-praefix existiert genau einmal und sitzt auf
// Observation.code (Kontext CodeableConcept). Die Unterscheidung zwischen T-, N- und
// M-Kategorie erfolgt über den Kategorie-Code der Observation (SearchParameter `code`).
// Ersetzt die früheren, defekten SPs tnm-t-/tnm-n-/tnm-m-cppraefix.
Instance: mii-sp-onko-observation-tnm-cp-praefix
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Observation TNM cp Praefix)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Observation_TNM_cp_Praefix"
* description = "SearchParameter for Observation.code.extension[cp-praefix]. The extension applies equally to T, N and M categories; the category is distinguished by the category code of the Observation (combination with the SearchParameter `code`)."
* insert Translation(description, de-DE, [[SearchParameter für Observation.code.extension[cp-praefix]. Die Extension gilt gleichermaßen für T-, N- und M-Kategorien; die Unterscheidung der Kategorie erfolgt über den Kategorie-Code der Observation (Kombination mit dem SearchParameter `code`).]])
* status = #active
* experimental = false
* date = 2026-08-25
* code = #tnm-cp-praefix
* base = #Observation
* type = #token
* expression = "Observation.code.extension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-cp-praefix').value"

Instance: mii-sp-onko-observation-tnm-y-praefix
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Observation TNM y Praefix)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Observation_TNM_y_Praefix"
* description = "SearchParameter for Observation.modifierExtension[y-praefix]. Marks TNM categories that were determined during or after initial multimodal therapy (UICC y prefix). T, N and M category are distinguished by the category code of the Observation."
* insert Translation(description, de-DE, [[SearchParameter für Observation.modifierExtension[y-praefix]. Kennzeichnet TNM-Kategorien, die während oder nach initialer multimodaler Therapie festgestellt wurden (UICC y-Präfix). Die Unterscheidung zwischen T-, N- und M-Kategorie erfolgt über den Kategorie-Code der Observation.]])
* status = #active
* experimental = false
* date = 2026-08-25
* code = #tnm-y-praefix
* base = #Observation
* type = #token
* expression = "Observation.modifierExtension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-y-praefix').value"

Instance: mii-sp-onko-observation-tnm-r-praefix
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Observation TNM r Praefix)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Observation_TNM_r_Praefix"
* description = "SearchParameter for Observation.modifierExtension[r-praefix]. Marks TNM categories that were determined to assess a recurrence (UICC r prefix). T, N and M category are distinguished by the category code of the Observation."
* insert Translation(description, de-DE, [[SearchParameter für Observation.modifierExtension[r-praefix]. Kennzeichnet TNM-Kategorien, die zur Beurteilung eines Rezidivs festgestellt wurden (UICC r-Präfix). Die Unterscheidung zwischen T-, N- und M-Kategorie erfolgt über den Kategorie-Code der Observation.]])
* status = #active
* experimental = false
* date = 2026-08-25
* code = #tnm-r-praefix
* base = #Observation
* type = #token
* expression = "Observation.modifierExtension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-r-praefix').value"

Instance: mii-sp-onko-observation-ext-tnm-n-itc
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Observation Extension TNM N ITC)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Observation_Extension_TNM_N_ITC"
* description = "SearchParameter for Observation.extension[itc]: search for TNM N and M categories by their isolated tumor cells (ITC) suffix."
* insert Translation(description, de-DE, [[SearchParameter für Observation.extension[itc]: Suche nach TNM N- und M-Kategorien über das Suffix für isolierte Tumorzellen (ITC).]])
* status = #active 
* experimental = true
* date = 2024-04-15
* code = #tnm-n-itc
* base = #Observation
* type = #token
* expression = "Observation.extension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-n-itc').value"

Instance: mii-sp-onko-observation-ext-tnm-n-sn-suffix
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Observation Extension TNM N  SN Suffix)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Observation_Extension_TNM_N_SN_Suffix"
* description = "SearchParameter for Observation.extension[sn-suffix]: search for TNM N categories by their sentinel lymph node suffix."
* insert Translation(description, de-DE, [[SearchParameter für Observation.extension[sn-suffix]: Suche nach TNM N-Kategorien über das Sentinel-Lymphknoten-Suffix.]])
* status = #active 
* experimental = true
* date = 2024-04-15
* code = #tnm-n-sn-suffix
* base = #Observation
* type = #token
* expression = "Observation.extension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-n-sn-suffix').value"

Instance: mii-sp-onko-procedure-ext-operation-intention
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Procedure Extension Operation Intention)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Procedure_Extension_Operation_Intention"
* description = "SearchParameter for Procedure.extension[intention] of the surgery profile: search for surgical procedures by their intention."
* insert Translation(description, de-DE, [[SearchParameter für Procedure.extension[intention] des Operationsprofils: Suche nach Operationen über die Intention.]])
* status = #active 
* experimental = true
* date = 2024-04-15
* code = #operation-intention
* base = #Procedure
* type = #token
* expression = "Procedure.extension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-operation-intention').value"

Instance: mii-sp-onko-procedure-ext-strahlentherapie-intention
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Procedure Extension Strahlentherapie Intention)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Procedure_Extension_Strahlentherapie_Intention"
* description = "SearchParameter for Procedure.extension[intention] of the radiotherapy profile: search for radiotherapies by their intention."
* insert Translation(description, de-DE, [[SearchParameter für Procedure.extension[intention] des Strahlentherapieprofils: Suche nach Strahlentherapien über die Intention.]])
* status = #active 
* date = 2024-04-15
* experimental = true
* code = #strahlentherapie-intention
* base = #Procedure
* type = #token
* expression = "Procedure.extension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-strahlentherapie-intention').value"

Instance: mii-sp-onko-ext-strahlentherapie-stellungzurop
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Procedure Extension Strahlentherapie StellungZurOp)
* insert SP_Publisher
* insert Version
* name = "MII_SP_Onko_Procedure_Extension_Strahlentherapie_StellungZurOp"
* description = "SearchParameter for Procedure.extension[StellungZurOp] of the radiotherapy profile: search for radiotherapies by their relation to surgery."
* insert Translation(description, de-DE, [[SearchParameter für Procedure.extension[StellungZurOp] des Strahlentherapieprofils: Suche nach Strahlentherapien über die Stellung zur OP.]])
* status = #active 
* experimental = true
* date = 2024-04-15
* code = #strahlentherapie-stellungzurop
* base = #Procedure
* type = #token
* expression = "Procedure.extension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-strahlentherapie-stellungzurop').value"

Instance: mii-sp-onko-procedure-strahlentherapie-applikationsart
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Procedure Strahlentherapie Applikationsart)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Procedure_Strahlentherapie_Applikationsart"
* description = "SearchParameter for Procedure.usedCode:Applikationsart: search for irradiations by their application type."
* insert Translation(description, de-DE, [[SearchParameter für Procedure.usedCode:Applikationsart: Suche nach Bestrahlungen über die Applikationsart.]])
* status = #active 
* experimental = true
* date = 2024-04-15
* code = #bestrahlung-applikationsart
* base = #Procedure
* type = #token
* expression = "Procedure.usedCode.coding.where(system='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-strahlentherapie-applikationsart')"

Instance: mii-sp-onko-procedure-strahlentherapie-strahlenart
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Procedure Strahlentherapie Strahlenart)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Procedure_Strahlentherapie_Strahlenart"
* description = "SearchParameter for Procedure.usedCode:Strahlenart: search for irradiations by the type of radiation."
* insert Translation(description, de-DE, [[SearchParameter für Procedure.usedCode:Strahlenart: Suche nach Bestrahlungen über die Strahlenart.]])
* status = #active 
* date = 2024-04-15
* experimental = true
* code = #bestrahlung-strahlenart
* base = #Procedure
* type = #token
* expression = "Procedure.usedCode.coding.where(system='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-strahlentherapie-strahlenart')"

// Removed mii-sp-onko-procedure-ext-strahlentherapie-bs-zielgebiet as bodySite is covered by MII-wide search parameters
Instance: mii-sp-onko-procedure-strahlentherapie-lateralitaet
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Procedure Strahlentherapie Lateralitaet)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Procedure_Strahlentherapie_Lateralitaet"
* description = "SearchParameter for Procedure.bodySite.extension:Seitenlokalisation: search for irradiations by the laterality of the target region."
* insert Translation(description, de-DE, [[SearchParameter für Procedure.bodySite.extension:Seitenlokalisation: Suche nach Bestrahlungen über die Seitenlokalisation des Zielgebiets.]])
* status = #active 
* experimental = true
* date = 2025-05-17
* code = #bestrahlung-zielgebiet-lateralitaet
* base = #Procedure
* type = #token
* expression = "Procedure.bodySite.extension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-strahlentherapie-bestrahlung-seitenlokalisation').value"



Instance: mii-sp-onko-procedure-ext-strahlentherapie-bs-gesamtdosis
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Procedure Extension Strahlentherapie Bestrahlung Gesamtdosis)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Procedure_Extension_Strahlentherapie_Bestrahlung_Gesamtdosis"
* description = "SearchParameter for Procedure.extension:gesamtdosis: search for irradiations by their total dose."
* insert Translation(description, de-DE, [[SearchParameter für Procedure.extension:gesamtdosis: Suche nach Bestrahlungen über die Gesamtdosis.]])
* status = #active 
* experimental = true
* date = 2024-04-15
* code = #bestrahlung-gesamtdosis
* base = #Procedure
* type = #quantity
* expression = "Procedure.extension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-strahlentherapie-bestrahlung-gesamtdosis').value"

Instance: mii-sp-onko-procedure-ext-strahlentherapie-bs-einzeldosis
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Procedure Extension Strahlentherapie Bestrahlung Einzeldosis)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Procedure_Extension_Strahlentherapie_Bestrahlung_Einzeldosis"
* description = "SearchParameter for Procedure.extension:einzeldosis: search for irradiations by their single dose."
* insert Translation(description, de-DE, [[SearchParameter für Procedure.extension:einzeldosis: Suche nach Bestrahlungen über die Einzeldosis.]])
* status = #active 
* date = 2024-04-15
* experimental = true
* code = #bestrahlung-einzeldosis
* base = #Procedure
* type = #quantity
* expression = "Procedure.extension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-strahlentherapie-bestrahlung-einzeldosis').value"

Instance: mii-sp-onko-procedure-ext-strahlentherapie-bs-boost
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Procedure Extension Strahlentherapie Bestrahlung Boost)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Procedure_Extension_Strahlentherapie_Bestrahlung_Boost"
* description = "SearchParameter for Procedure.extension:boost: search for irradiations by their boost."
* insert Translation(description, de-DE, [[SearchParameter für Procedure.extension:boost: Suche nach Bestrahlungen über den Boost.]])
* status = #active 
* experimental = true
* date = 2024-04-15
* code = #bestrahlung-boost
* base = #Procedure
* type = #token
* expression = "Procedure.extension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-strahlentherapie-bestrahlung-boost').value"

Instance: mii-sp-onko-procedure-ext-systemischetherapie-intention
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Procedure Extension Systemischetherapie Intention)
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* insert Version
* name = "MII_SP_Onko_Procedure_Extension_Systemischetherapie_Intention"
* description = "SearchParameter for Procedure.extension[intention] of the systemic therapy profile: search for systemic therapies by their intention."
* insert Translation(description, de-DE, [[SearchParameter für Procedure.extension[intention] des Profils Systemische Therapie: Suche nach systemischen Therapien über die Intention.]])
* status = #active 
* experimental = true
* date = 2024-04-15
* code = #systemischetherapie-intention
* base = #Procedure
* type = #token
* expression = "Procedure.extension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-systemische-therapie-intention').value"

Instance: mii-sp-onko-ext-systemischetherapie-stellungzurop
InstanceOf: SearchParameter
Usage: #definition
* insert OnkoCRMISearchParameter(MII SP Procedure Extension Systemischetherapie StellungZurOp)
* insert SP_Publisher
* insert Version
* name = "MII_SP_Onko_Procedure_Extension_Systemischetherapie_StellungZurOp"
* description = "SearchParameter for Procedure.extension[StellungZurOp] of the systemic therapy profile: search for systemic therapies by their relation to surgery."
* insert Translation(description, de-DE, [[SearchParameter für Procedure.extension[StellungZurOp] des Profils Systemische Therapie: Suche nach systemischen Therapien über die Stellung zur OP.]])
* status = #active 
* date = 2024-04-15
* experimental = true
* code = #systemischetherapie-stellungzurop
* base = #Procedure
* type = #token
* expression = "Procedure.extension.where(url='https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-systemische-therapie-stellungzurop').value"