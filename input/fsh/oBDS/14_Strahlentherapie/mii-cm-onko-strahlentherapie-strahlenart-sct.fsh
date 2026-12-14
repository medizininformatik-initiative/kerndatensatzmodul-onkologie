Instance: mii-cm-onko-strahlentherapie-strahlenart-sct
InstanceOf: ConceptMap
Usage: #definition
* insert OnkoCRMIConceptMap
* insert Version
* url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ConceptMap/mii-cm-onko-strahlentherapie-strahlenart-sct"
* name = "MII CM Onko Strahlentherapie Strahlenart SCT Mapping"
* title = "MII CM Onkologie Strahlentherapie Strahlenart SNOMED Mapping"
* status = #active
* insert SNOMEDCopyrightForInstance
* experimental = true
* date = "2024-04-11"
* description = "Mapping of the codes for the type of radiation in radiotherapy to SNOMED CT. STATUS OF THIS MAPPING: created in 2024 against SNOMED CT International 20240401. It is NEITHER OFFICIALLY ENDORSED NOR FINALLY QUALITY-ASSURED - it is a project-internal working state, not an agreed reference. The target codes have not been re-verified against newer SNOMED releases; individual concepts may have been inactivated or replaced in the meantime. Before use in production systems, an expert review and a check against the SNOMED version in use are required."
* insert Translation(description, de-DE, [[Mapping Strahlentherapie Strahlenart Codes zu SNOMED CT. STATUS DIESER ZUORDNUNG: 2024 erstellt, gegen SNOMED CT International 20240401. Sie ist WEDER OFFIZIELL ENDORSED NOCH FINAL QUALITAETSGESICHERT - es handelt sich um einen projektseitigen Arbeitsstand, nicht um eine abgestimmte Referenz. Die Zielcodes sind gegen neuere SNOMED-Releases nicht nachverifiziert; einzelne Konzepte koennen inzwischen inaktiviert oder ersetzt sein. Vor einer Nutzung in Produktivsystemen sind fachliche Pruefung und ein Abgleich gegen die eingesetzte SNOMED-Version erforderlich.]])
* purpose = "Technical mapping to transform oBDS-Data into SNOMED"
* sourceCanonical = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-strahlentherapie-strahlenart"
* targetUri = "http://snomed.info/sct?fhir_vs"
* group[+].source = $mii-cs-onko-strahlentherapie-strahlenart
* insert CMSourceVersionOnko(group[=])
* group[=].target = "http://snomed.info/sct/900000000000207008/version/20240401"

* group[=].element[+].code = #UH
* group[=].element[=].display = "Photonen (ultraharte Röntgenstrahlen, inklusive Gamma-Strahler)"
* group[=].element[=].target.code = #290006006
* group[=].element[=].target.display = "Photon (substance)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #EL
* group[=].element[=].display = "Elektronen"
* group[=].element[=].target.code = #46602004
* group[=].element[=].target.display = "Electron (substance)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #NE
* group[=].element[=].display = "Neutronen"
* group[=].element[=].target.code = #58607005
* group[=].element[=].target.display = "Neutron (substance)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #PN
* group[=].element[=].display = "Protonen (leichte Wasserstoffionen/H1/Leichtionen)"
* group[=].element[=].target.code = #89177007
* group[=].element[=].target.display = "Proton (substance)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #SI
* group[=].element[=].display = "Schwerionen (schwere Kohlenstoff-Ionen/C12/Sauerstoffionen/Heliumionen)"
* group[=].element[=].target.code = #312253001
* group[=].element[=].target.display = "Heavy ion radiation (physical force)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #RO
* group[=].element[=].display = "Weichstrahl (kV)"
* group[=].element[=].target.code = #286630003
* group[=].element[=].target.display = "Soft X-radiation (physical force)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #SO
* group[=].element[=].display = "Sonstige (inklusive Mixed Beams, exklusive Nuklide)"
* group[=].element[=].target.code = #74964007
* group[=].element[=].target.display = "Other (qualifier value)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #Lu-177
* group[=].element[=].display = "Lu-177"
* group[=].element[=].target.code = #447553000
* group[=].element[=].target.display = "Lutetium-177 (substance)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #Lu-177
* group[=].element[=].display = "Lu-177"
* group[=].element[=].target.code = #1263784000
* group[=].element[=].target.display = "Radioligand therapy using lutetium (177-Lu) vipivotide tetraxetan (procedure)"
* group[=].element[=].target.equivalence = #narrower
* group[=].element[=].target.comment = "Verwendung einer bestimmten Verbindung. Momentan wird Lu-177 hauptsächlich damit verwendet; es ist aber nicht auszuschließen, dass in Zukunft auch andere Substanzen zum Einsatz kommen."

* group[=].element[+].code = #J-131
* group[=].element[=].display = "J131"
* group[=].element[=].target.code = #1368003
* group[=].element[=].target.display = "Iodine-131 (substance)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #Y-90
* group[=].element[=].display = "Y-90"
* group[=].element[=].target.code = #14691008
* group[=].element[=].target.display = "Yttrium-90 (substance)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #Y-90
* group[=].element[=].display = "Y-90"
* group[=].element[=].target.code = #764677008
* group[=].element[=].target.display = "Selective internal radiotherapy of liver using yttrium (90-Y) labeled microspheres (procedure)"
* group[=].element[=].target.equivalence = #narrower
* group[=].element[=].target.comment = "Kombination einer bestimmten Strahlequelle mit einer bestimmten Applikation (Microsphären). Andere Anwendungen sind theoretisch in Zukunft denkbar und werden von diesem Code nicht miterfasst."

* group[=].element[+].code = #Ra-223
* group[=].element[=].display = "Ra-223"
* group[=].element[=].target.code = #24853006
* group[=].element[=].target.display = "Radium-223 (substance)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #Ac-225
* group[=].element[=].display = "Ac-225"
* group[=].element[=].target.code = #32059002
* group[=].element[=].target.display = "Actinium-225 (substance)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #Sm-153
* group[=].element[=].display = "Sm-153"
* group[=].element[=].target.code = #419804008
* group[=].element[=].target.display = "Samarium-153 (substance)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #Tb-161
* group[=].element[=].display = "Tb-161"
* group[=].element[=].target.equivalence = #unmatched

* group[=].element[+].code = #Sr-89
* group[=].element[=].display = "Sr-89"
* group[=].element[=].target.code = #7770004
* group[=].element[=].target.display = "Strontium-89 (substance)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #Ir-192
* group[=].element[=].display = "Ir-192"
* group[=].element[=].target.code = #48341001
* group[=].element[=].target.display = "Iridium-192 (substance)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #Co-60
* group[=].element[=].display = "Co-60"
* group[=].element[=].target.code = #5405008
* group[=].element[=].target.display = "Cobalt-60 (substance)"
* group[=].element[=].target.equivalence = #equivalent

* group[=].element[+].code = #SONU
* group[=].element[=].display = "Sonstige Nuklide"
* group[=].element[=].target.code = #89457008
* group[=].element[=].target.display = "Radioactive isotope (substance)"
* group[=].element[=].target.equivalence = #equivalent