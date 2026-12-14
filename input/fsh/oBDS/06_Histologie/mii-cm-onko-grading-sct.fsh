Instance: mii-cm-onko-grading-sct
InstanceOf: ConceptMap
Usage: #definition
* insert OnkoCRMIConceptMap
* insert Version
* url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ConceptMap/mii-cm-onko-grading-sct"
* name = "MII CM Onko Grading SCT Mapping"
* title = "MII CM Onkologie Grading SNOMED Mapping"
* status = #active
* insert SNOMEDCopyrightForInstance
* experimental = true
* date = "2024-04-11"
* description = "Mapping of the grading codes to SNOMED CT. STATUS OF THIS MAPPING: created in 2024 against SNOMED CT International 20240401. It is NEITHER OFFICIALLY ENDORSED NOR FINALLY QUALITY-ASSURED - it is a project-internal working state, not an agreed reference. The target codes have not been re-verified against newer SNOMED releases; individual concepts may have been inactivated or replaced in the meantime. Before use in production systems, an expert review and a check against the SNOMED version in use are required."
* insert Translation(description, de-DE, [[Mapping Grading Codes zu SNOMED CT. STATUS DIESER ZUORDNUNG: 2024 erstellt, gegen SNOMED CT International 20240401. Sie ist WEDER OFFIZIELL ENDORSED NOCH FINAL QUALITAETSGESICHERT - es handelt sich um einen projektseitigen Arbeitsstand, nicht um eine abgestimmte Referenz. Die Zielcodes sind gegen neuere SNOMED-Releases nicht nachverifiziert; einzelne Konzepte koennen inzwischen inaktiviert oder ersetzt sein. Vor einer Nutzung in Produktivsystemen sind fachliche Pruefung und ein Abgleich gegen die eingesetzte SNOMED-Version erforderlich.]])
* purpose = "Technical mapping to transform oBDS-Data into SNOMED"
* sourceCanonical = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-grading"
* targetUri = "http://snomed.info/sct?fhir_vs"
* group[+].source = $mii-cs-onko-grading
* insert CMSourceVersionOnko(group[=])
* group[=].target = "http://snomed.info/sct/900000000000207008/version/20240401"

* group[=].element[+].code = #0
* group[=].element[=].display = "primär erworbene Melanose ohne zelluläre Atypien (nur beim malignen Melanom der Konjunktiva)"
* group[=].element[=].target.code = #415175000
* group[=].element[=].target.display = "Primary acquired melanosis of conjunctiva without atypia (disorder)"
* group[=].element[=].target.equivalence = #equivalent
* group[=].element[=].target.comment = "Hier der Vollständigkeit aufgeführt."

* group[=].element[+].code = #1
* group[=].element[=].display = "gut differenziert"
* group[=].element[=].target.code = #373375007
* group[=].element[=].target.display = "Well differentiated histological grade finding (finding)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #2
* group[=].element[=].display = "mäßig differenziert"
* group[=].element[=].target.code = #373377004
* group[=].element[=].target.display = "Moderately differentiated histological grade finding (finding)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #3
* group[=].element[=].display = "schlecht differenziert"
* group[=].element[=].target.code = #373373000
* group[=].element[=].target.display = "Poorly differentiated histological grade finding (finding)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #4
* group[=].element[=].display = "undifferenziert"
* group[=].element[=].target.code = #373374006
* group[=].element[=].target.display = "Undifferentiated histological grade finding (finding)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #5
* group[=].element[=].display = "nur für C61, TNM8"
* group[=].element[=].target.equivalence = #unmatched
* group[=].element[=].target.comment = "wird im derzeitigen oBDS nicht mehr kodiert, kein passender SNOMED CT Code notwendig"

* group[=].element[+].code = #X
* group[=].element[=].display = "nicht bestimmbar"
* group[=].element[=].target.code = #1155705000
* group[=].element[=].target.display = "GX: Histologic grade cannot be assessed (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #L
* group[=].element[=].display = "low grade (G1 oder G2)"
* group[=].element[=].target.code = #1155708003
* group[=].element[=].target.display = "Low histologic grade (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #M
* group[=].element[=].display = "intermediate grade (G2 oder G3)"
* group[=].element[=].target.code = #1286893008
* group[=].element[=].target.display = "Intermediate histologic grade (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #H
* group[=].element[=].display = "high grade (G3 oder G4)"
* group[=].element[=].target.code = #1155707008
* group[=].element[=].target.display = "High histologic grade (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #B
* group[=].element[=].display = "Borderline"
* group[=].element[=].target.code = #1268929003
* group[=].element[=].target.display = "GB: Borderline tumor (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #U
* group[=].element[=].display = "unbekannt"
* group[=].element[=].target.code = #261665006
* group[=].element[=].target.display = "Unknown (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #T
* group[=].element[=].display = "trifft nicht zu"
* group[=].element[=].target.code = #385432009
* group[=].element[=].target.display = "Not applicable (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent
