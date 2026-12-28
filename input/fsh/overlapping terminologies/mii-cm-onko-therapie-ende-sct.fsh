Instance: mii-cm-onko-therapie-ende-sct
InstanceOf: ConceptMap
Usage: #definition
* insert OnkoCRMIConceptMap
* insert Version
* url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ConceptMap/mii-cm-onko-therapie-ende-sct"
* name = "MII_CM_Onko_Therapie_Ende_SCT"
* title = "MII CM Onkologie Therapie Ende SNOMED Mapping"
* status = #active
* insert SNOMEDCopyrightForInstance
* experimental = true
* date = "2026-11-04"
* description = "Mapping of the codes for the reason for the end of therapy to SNOMED CT. STATUS OF THIS MAPPING: created in 2024 against SNOMED CT International 20240401; re-curated on 2026-11-04 against International 20261001 (all target concepts checked for activity, inactivated targets replaced, concepts published since 2024 added for previously unmapped values, broader and narrower concepts added with equivalence wider/narrower). It is NEITHER OFFICIALLY ENDORSED NOR FINALLY QUALITY-ASSURED - it is a project-internal working state, not an agreed reference. Before use in production systems, an expert review and a check against the SNOMED version in use are required."
* insert Translation(description, de-DE, [[Mapping Therapie Ende Codes zu SNOMED CT. STATUS DIESER ZUORDNUNG: 2024 erstellt gegen SNOMED CT International 20240401; am 2026-11-04 gegen International 20261001 nachkuratiert (alle Zielkonzepte auf Aktivitaet geprueft, inaktivierte Ziele ersetzt, seit 2024 neu veroeffentlichte Konzepte fuer bisher unbesetzte Werte ergaenzt, Ober-/Unterkonzepte mit equivalence wider/narrower nachgetragen). Sie ist WEDER OFFIZIELL ENDORSED NOCH FINAL QUALITAETSGESICHERT - es handelt sich um einen projektseitigen Arbeitsstand, nicht um eine abgestimmte Referenz. Vor einer Nutzung in Produktivsystemen sind fachliche Pruefung und ein Abgleich gegen die eingesetzte SNOMED-Version erforderlich.]])
* purpose = "Technical mapping to transform oBDS-Data into SNOMED"
* sourceCanonical = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-therapie-ende-grund"
* targetUri = "http://snomed.info/sct?fhir_vs"
* group[+].source = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapie-ende-grund"
* insert CMSourceVersionOnko(group[=])
* group[=].target = "http://snomed.info/sct"
* group[=].targetVersion = "http://snomed.info/sct/900000000000207008/version/20261001"

* group[=].element[+].code = #E
* group[=].element[=].display = "reguläres Ende"
* group[=].element[=].target.code = #385656004
* group[=].element[=].target.display = "Ended (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent 
* group[=].element[=].target.comment = "keine Postkoordination zu andernen End-Konzepten möglich" 

* group[=].element[+].code = #R
* group[=].element[=].display = "reguläres Ende mit Dosisreduktion"
* group[=].element[=].target.equivalence = #unmatched
* group[=].element[=].target.comment = "ggfs. Postkoordination von Dosisreduktion, aber keine Postkoordination mit 'qualifier value' möglich." 

* group[=].element[+].code = #W
* group[=].element[=].display = "reguläres Ende mit Substanzwechsel"
* group[=].element[=].target.code = #182838006
* group[=].element[=].target.display = "Change of medication (procedure)"
* group[=].element[=].target.equivalence = #wider
* group[=].element[=].target.comment = "ergaenzt 2026-11-04: regulaeres Therapieende nicht enthalten"

* group[=].element[+].code = #A
* group[=].element[=].display = "Abbruch wegen Nebenwirkungen"
* group[=].element[=].target.code = #274512008
* group[=].element[=].target.display = "Drug therapy discontinued (situation)"
* group[=].element[=].target.equivalence = #wider
* group[=].element[=].target.comment = "ergaenzt 2026-11-04: Grund Nebenwirkungen nicht enthalten"

* group[=].element[+].code = #P
* group[=].element[=].display = "Abbruch wegen Progress"
* group[=].element[=].target.code = #419835002
* group[=].element[=].target.display = "Tumor progression (finding)"
* group[=].element[=].target.equivalence = #wider 
* group[=].element[=].target.comment = "ggfs. Postkoordination von Abbruch" 

* group[=].element[+].code = #S
* group[=].element[=].display = "Abbruch aus sonstigen Gründen"
* group[=].element[=].target.code = #74964007
* group[=].element[=].target.display = "Other (qualifier value)"
* group[=].element[=].target.equivalence = #wider
* group[=].element[=].target.comment = "ggfs. Postkoordination" 

* group[=].element[+].code = #V
* group[=].element[=].display = "Patient verweigert weitere Therapie"
* group[=].element[=].target.code = #183948000
* group[=].element[=].target.display = "Procedure declined by parent (situation)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #T
* group[=].element[=].display = "Patient verstorben"
* group[=].element[=].target.code = #419099009
* group[=].element[=].target.display = "Dead (finding)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #F
* group[=].element[=].display = "Zieldosis erreicht mit Unterbrechung > 3 Kalendertage"
* group[=].element[=].target.equivalence = #unmatched
* group[=].element[=].target.comment = "Kein SNOMED-CT-Konzept fuer das Erreichen der Zieldosis mit einer Unterbrechung von mehr als drei Kalendertagen; registerspezifischer Grund ohne Entsprechung."

* group[=].element[+].code = #U
* group[=].element[=].display = "unbekannt"
* group[=].element[=].target.code = #261665006
* group[=].element[=].target.display = "Unknown (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent
