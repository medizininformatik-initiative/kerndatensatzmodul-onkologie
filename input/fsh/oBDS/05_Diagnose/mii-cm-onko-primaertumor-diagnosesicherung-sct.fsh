Instance: mii-cm-onko-primaertumor-diagnosesicherung-sct
InstanceOf: ConceptMap
Usage: #definition
* insert OnkoCRMIConceptMap
* insert Version
* url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ConceptMap/mii-cm-onko-primaertumor-diagnosesicherung-sct"
* name = "MII_CM_Onko_Primaertumor_Diagnosesicherung_SCT"
* title = "MII CM Onkologie Primärtumor Diagnosesicherung SNOMED Mapping"
* status = #active
* insert SNOMEDCopyrightForInstance
* experimental = true
* date = "2024-04-10"
* description = "Mapping of the codes for diagnostic confirmation of the primary tumor to SNOMED CT. STATUS OF THIS MAPPING: created in 2024 against SNOMED CT International 20240401. It is NEITHER OFFICIALLY ENDORSED NOR FINALLY QUALITY-ASSURED - it is a project-internal working state, not an agreed reference. The target codes have not been re-verified against newer SNOMED releases; individual concepts may have been inactivated or replaced in the meantime. Before use in production systems, an expert review and a check against the SNOMED version in use are required."
* insert Translation(description, de-DE, [[Mapping Primärtumor Diagnosesicherung Codes zu SNOMED CT. STATUS DIESER ZUORDNUNG: 2024 erstellt, gegen SNOMED CT International 20240401. Sie ist WEDER OFFIZIELL ENDORSED NOCH FINAL QUALITAETSGESICHERT - es handelt sich um einen projektseitigen Arbeitsstand, nicht um eine abgestimmte Referenz. Die Zielcodes sind gegen neuere SNOMED-Releases nicht nachverifiziert; einzelne Konzepte koennen inzwischen inaktiviert oder ersetzt sein. Vor einer Nutzung in Produktivsystemen sind fachliche Pruefung und ein Abgleich gegen die eingesetzte SNOMED-Version erforderlich.]])
* purpose = "Technical mapping to transform oBDS-Data into SNOMED"
* sourceCanonical = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-primaertumor-diagnosesicherung"
* targetUri = "http://snomed.info/sct?fhir_vs"


// Primaertumor Diagnosesicherung
* group[+].source = $mii-cs-onko-primaertumor-diagnosesicherung
* insert CMSourceVersionOnko(group[=])
* group[=].target = "http://snomed.info/sct/900000000000207008/version/20240401"

// #0 "Totenschein"

* group[=].element[+].code = #1
* group[=].element[=].display = "klinisch"
* group[=].element[=].target.code = #373795004
* group[=].element[=].target.display = "Cancer diagnosis based on clinical evidence (finding)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #2
* group[=].element[=].display = "klinische Diagnostik"
* group[=].element[=].target.code = #373796003
* group[=].element[=].target.display = "Cancer diagnosis based on investigations, without a tissue diagnosis (finding)"
* group[=].element[=].target.equivalence = #equivalent
* group[=].element[=].target.comment = "übergreifender Begriff, gültig für alle diagnostischen Mittel"
* group[=].element[=].target[+].code = #363680008
* group[=].element[=].target[=].display = "Radiographic imaging procedure (procedure)"
* group[=].element[=].target[=].equivalence = #narrower
* group[=].element[=].target[=].comment = "Röntgen als Spezifizierung"
* group[=].element[=].target[+].code = #423827005
* group[=].element[=].target[=].display = "Endoscopy (procedure)"
* group[=].element[=].target[=].equivalence = #narrower
* group[=].element[=].target[=].comment = "Endoskopie als Spezifizierung"
* group[=].element[=].target[+].code = #363679005
* group[=].element[=].target[=].display = "Imaging (procedure)"
* group[=].element[=].target[=].equivalence = #narrower
* group[=].element[=].target[=].comment = "Imaging als Spezifizierung"
* group[=].element[=].target[+].code = #16310003
* group[=].element[=].target[=].display = "Ultrasonography (procedure)"
* group[=].element[=].target[=].equivalence = #narrower
* group[=].element[=].target[=].comment = "Ultraschall als Spezifizierung"
* group[=].element[=].target[+].code = #122458006
* group[=].element[=].target[=].display = "Exploration procedure (procedure)"
* group[=].element[=].target[=].equivalence = #narrower
* group[=].element[=].target[=].comment = "Explorativer Eingriff als Spezifizierung"

* group[=].element[+].code = #4
* group[=].element[=].display = "spezifische Tumor-Marker"
* group[=].element[=].target.code = #373797007
* group[=].element[=].target.display = "Cancer diagnosis based on specific tumor markers (finding)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #5
* group[=].element[=].display = "Zytologie"
* group[=].element[=].target.code = #373798002
* group[=].element[=].target.display = "Cancer diagnosis based on cytological evidence (finding)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #6
* group[=].element[=].display = "histologische Untersuchung einer Metastase"
* group[=].element[=].target.code = #373799005
* group[=].element[=].target.display = "Cancer diagnosis based on metastatic histological evidence (finding)"
* group[=].element[=].target.equivalence = #equivalent
* group[=].element[=].target.comment = "Auswahlmöglichkeit veraltet, entspricht 7.2"

* group[=].element[+].code = #7
* group[=].element[=].display = "histologische Untersuchung eines Primärtumors"
* group[=].element[=].target.code = #373800009
* group[=].element[=].target.display = "Cancer diagnosis based on primary site histological evidence (finding)"
* group[=].element[=].target.equivalence = #equivalent
* group[=].element[=].target.comment = "Auswahlmöglichkeit veraltet, entspricht 7.1"

* group[=].element[+].code = #7.1
* group[=].element[=].display = "histologische Untersuchung eines Primärtumors"
* group[=].element[=].target.code = #373800009
* group[=].element[=].target.display = "Cancer diagnosis based on primary site histological evidence (finding)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #7.2
* group[=].element[=].display = "histologische Untersuchung einer Metastase"
* group[=].element[=].target.code = #373799005
* group[=].element[=].target.display = "Cancer diagnosis based on metastatic histological evidence (finding)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #7.3
* group[=].element[=].display = "Histologie der Autopsie"
* group[=].element[=].target.equivalence = #unmatched
* group[=].element[=].target.comment = "keine direktes Mapping möglich, ggfs. über Postkoordination mit Autopsie -Prozedur"

* group[=].element[+].code = #8
* group[=].element[=].display = "Zytogenetisch und/oder molekularer Test"
* group[=].element[=].target.code = #394804000
* group[=].element[=].target.display = "Clinical cytogenetics and molecular genetics (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #9
* group[=].element[=].display = "unbekannt"
* group[=].element[=].target.code = #261665006
* group[=].element[=].target.display = "Unknown (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent
