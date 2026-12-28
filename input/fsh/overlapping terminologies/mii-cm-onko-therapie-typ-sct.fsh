Instance: mii-cm-onko-therapie-typ-sct
InstanceOf: ConceptMap
Usage: #definition
* insert OnkoCRMIConceptMap
* insert Version
* url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ConceptMap/mii-cm-onko-therapie-typ-sct"
* name = "MII_CM_Onko_Therapie_Typ_SCT"
* title = "MII CM Onkologie Therapie Typ SNOMED Mapping"
* status = #active
* insert SNOMEDCopyrightForInstance
* experimental = true
* date = "2024-04-10"
* description = "Mapping of the therapy type codes to SNOMED CT. STATUS OF THIS MAPPING: created in 2024 against SNOMED CT International 20240401. It is NEITHER OFFICIALLY ENDORSED NOR FINALLY QUALITY-ASSURED - it is a project-internal working state, not an agreed reference. The target codes have not been re-verified against newer SNOMED releases; individual concepts may have been inactivated or replaced in the meantime. Before use in production systems, an expert review and a check against the SNOMED version in use are required."
* insert Translation(description, de-DE, [[Mapping Therapie Typ Codes zu SNOMED CT. STATUS DIESER ZUORDNUNG: 2024 erstellt, gegen SNOMED CT International 20240401. Sie ist WEDER OFFIZIELL ENDORSED NOCH FINAL QUALITAETSGESICHERT - es handelt sich um einen projektseitigen Arbeitsstand, nicht um eine abgestimmte Referenz. Die Zielcodes sind gegen neuere SNOMED-Releases nicht nachverifiziert; einzelne Konzepte koennen inzwischen inaktiviert oder ersetzt sein. Vor einer Nutzung in Produktivsystemen sind fachliche Pruefung und ein Abgleich gegen die eingesetzte SNOMED-Version erforderlich.]])
* purpose = "Technical mapping to transform oBDS-Data into SNOMED"
* sourceCanonical = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-therapie-typ"
* targetUri = "http://snomed.info/sct?fhir_vs"
* group[+].source = $mii-cs-onko-therapie-typ
* insert CMSourceVersionOnko(group[=])
* group[=].target = "http://snomed.info/sct/900000000000207008/version/20240401"

* group[=].element[+].code = #CH
* group[=].element[=].display = "Chemotherapie"
* group[=].element[=].target.code = #367336001
* group[=].element[=].target.display = "Chemotherapy (procedure)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #HO
* group[=].element[=].display = "Hormontherapie"
* group[=].element[=].target.code = #169413002
* group[=].element[=].target.display = "Hormone therapy (procedure)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #IM
* group[=].element[=].display = "Immun-/Antikörpertherapie"
// Korrektur (GH #267, kein Breaking Change — die Map ist experimental und wird
// von keinem Profil referenziert): stand bis 2027.0.0-ballot.rc1 auf 897713009
// "Antineoplastic chemoimmunotherapy" — das behauptete eine Chemotherapie, die
// bei reiner Immun-/Antikoerpertherapie nicht stattfindet. Das danebenstehende
// Display "Immunotherapy (procedure)" ist die FSN von 76334006 und hat den
// Vertipper verraten. 897713009 bleibt fuer die Kombinationen CI und CIZ richtig.
* group[=].element[=].target.code = #76334006
* group[=].element[=].target.display = "Immunotherapy (procedure)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #ZS
* group[=].element[=].display = "zielgerichtete Substanzen"
* group[=].element[=].target.code = #1255831008
* group[=].element[=].target.display = "Chemotherapy for malignant neoplastic disease using targeted agent (procedure)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #SZ
* group[=].element[=].display = "Stammzelltransplantation (inklusive Knochenmarktransplantation)"
* group[=].element[=].target.code = #1269349006
* group[=].element[=].target.display = "Transplantation of stem cell (procedure)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #CI
* group[=].element[=].display = "Chemo- + Immun-/Antikörpertherapie"
* group[=].element[=].target.code = #897713009
* group[=].element[=].target.display = "Antineoplastic chemoimmunotherapy (regime/therapy)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #CZ
* group[=].element[=].display = "Chemotherapie + zielgerichtete Substanzen"
* group[=].element[=].target.code = #1255831008
* group[=].element[=].target.display = "Chemotherapy for malignant neoplastic disease using targeted agent (procedure)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #CIZ
* group[=].element[=].display = "Chemo- + Immun-/Antikörpertherapie + zielgerichtete Substanzen"
* group[=].element[=].target.code = #897713009
* group[=].element[=].target.display = "Antineoplastic chemoimmunotherapy (regime/therapy)"
* group[=].element[=].target.equivalence = #narrower
* group[=].element[=].target.comment = "Spezifische Kombination für Chemo- und Immuntherapie, aber ohne zielgerichtete Substanzen"
* group[=].element[=].target[+].code = #1255831008
* group[=].element[=].target[=].display = "Chemotherapy for malignant neoplastic disease using targeted agent (procedure)"
* group[=].element[=].target[=].equivalence = #narrower
* group[=].element[=].target[=].comment = "Spezifischer Code für zielgerichtete Substanzen"

* group[=].element[+].code = #IZ
* group[=].element[=].display = "Immun-/Antikörpertherapie + zielgerichtete Substanzen"
* group[=].element[=].target.code = #76334006
* group[=].element[=].target.display = "Immunotherapy (procedure)"
* group[=].element[=].target.equivalence = #narrower
* group[=].element[=].target.comment = "Spezifischer Code Immuntherapie, aber ohne zielgerichtete Substanzen"

* group[=].element[=].target[+].code = #1255831008
* group[=].element[=].target[=].display = "Chemotherapy for malignant neoplastic disease using targeted agent (procedure)"
* group[=].element[=].target[=].equivalence = #narrower
* group[=].element[=].target[=].comment = "Spezifischer Code für zielgerichtete Substanzen"

* group[=].element[+].code = #WW
* group[=].element[=].display = "Watchful Waiting"
* group[=].element[=].target.code = #373818007
* group[=].element[=].target.display = "No anti-cancer treatment - watchful waiting (finding)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #AS
* group[=].element[=].display = "Active Surveillance"
* group[=].element[=].target.code = #424313000
* group[=].element[=].target.display = "Active surveillance (regime/therapy)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #WS
* group[=].element[=].display = "Wait and see"
* group[=].element[=].target.code = #310341009
* group[=].element[=].target.display = "Follow-up (wait and see) (finding)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #OP
* group[=].element[=].display = "Operation"
* group[=].element[=].target.code = #387713003
* group[=].element[=].target.display = "Surgical procedure (procedure)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #ST
* group[=].element[=].display = "Strahlentherapie"
* group[=].element[=].target.code = #1287742003
* group[=].element[=].target.display = "Radiotherapy (procedure)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #KW
* group[=].element[=].display = "keine weitere tumorspezifische Therapie empfohlen"
* group[=].element[=].target.code = #897016006
* group[=].element[=].target.display = "Not recommended (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #SO
* group[=].element[=].display = "Sonstiges"
* group[=].element[=].target.code = #74964007
* group[=].element[=].target.display = "Other (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent
