ValueSet: MII_VS_Onko_Grading
Id: mii-vs-onko-grading
Title: "MII VS Onkologie Grading"
Description: "Value set for histological grading. States the degree of differentiation of the tumor according to the current TNM edition."
* insert Translation(^description, de-DE, [[Value Set für das histologische Grading. Gibt den Differenzierungsgrad des Tumors entsprechend der aktuellen TNM-Auflage an.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-grading"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* include codes from system $mii-cs-onko-grading