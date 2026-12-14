Instance: mii-cm-onko-therapie-stellung-sct
InstanceOf: ConceptMap
Usage: #definition
* insert OnkoCRMIConceptMap
* insert Version
* url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ConceptMap/mii-cm-onko-therapie-stellung-sct"
* name = "MII CM Onko Therapie Stellung SNOMED Mapping"
* title = "MII CM Onkologie Therapie Stellung SNOMED Mapping"
* status = #active
* insert SNOMEDCopyrightForInstance
* experimental = true
* date = "2024-04-11"
* description = "Mapping of the codes for the relation of a therapy to surgery to SNOMED CT. STATUS OF THIS MAPPING: created in 2024 against SNOMED CT International 20240401. It is NEITHER OFFICIALLY ENDORSED NOR FINALLY QUALITY-ASSURED - it is a project-internal working state, not an agreed reference. The target codes have not been re-verified against newer SNOMED releases; individual concepts may have been inactivated or replaced in the meantime. Before use in production systems, an expert review and a check against the SNOMED version in use are required."
* insert Translation(description, de-DE, [[Mapping Therapie Stellung Codes zu SNOMED CT. STATUS DIESER ZUORDNUNG: 2024 erstellt, gegen SNOMED CT International 20240401. Sie ist WEDER OFFIZIELL ENDORSED NOCH FINAL QUALITAETSGESICHERT - es handelt sich um einen projektseitigen Arbeitsstand, nicht um eine abgestimmte Referenz. Die Zielcodes sind gegen neuere SNOMED-Releases nicht nachverifiziert; einzelne Konzepte koennen inzwischen inaktiviert oder ersetzt sein. Vor einer Nutzung in Produktivsystemen sind fachliche Pruefung und ein Abgleich gegen die eingesetzte SNOMED-Version erforderlich.]])
* purpose = "Technical mapping to transform oBDS-Data into SNOMED"
* sourceCanonical = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-therapie-stellungzurop"
* targetUri = "http://snomed.info/sct?fhir_vs"
* group[+].source = $mii-cs-onko-therapie-stellungzurop
* insert CMSourceVersionOnko(group[=])
* group[=].target = "http://snomed.info/sct/900000000000207008/version/20240401"

// should be checked
* group[=].element[+].code = #O
* group[=].element[=].display = "ohne Bezug zur operativen Therapie"
* group[=].element[=].target.equivalence = #unmatched

* group[=].element[+].code = #A
* group[=].element[=].display = "adjuvant"
* group[=].element[=].target.code = #373846009
* group[=].element[=].target.display = "Adjuvant - intent (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #N
* group[=].element[=].display = "neoadjuvant"
* group[=].element[=].target.code = #373847000
* group[=].element[=].target.display = "Neo-adjuvant - intent (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #I
* group[=].element[=].display = "intraoperativ"
* group[=].element[=].target.code = #277671009
* group[=].element[=].target.display = "Intraoperative (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #Z
* group[=].element[=].display = "additiv"
* group[=].element[=].target.code = #260364009
* group[=].element[=].target.display = "Additive (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #S
* group[=].element[=].display = "Sonstiges"
* group[=].element[=].target.code = #74964007
* group[=].element[=].target.display = "Other (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent
