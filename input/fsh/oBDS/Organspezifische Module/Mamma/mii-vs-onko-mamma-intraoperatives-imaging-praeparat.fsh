ValueSet: MII_VS_Onko_Mamma_Intraoperatives_Imaging_Praeparat
Id: mii-vs-onko-mamma-intraoperatives-imaging-praeparat
Title: "MII VS Onkologie Mamma Intraoperatives Imaging Präparat"
Description: "Value set for intraoperative imaging of the specimen after excision in breast carcinoma."
* insert Translation(^description, de-DE, [[Value Set für das intraoperative Imaging des Präparats nach Exzision beim Mammakarzinom.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert SNOMEDCopyrightForVS

* include codes from system $SCT where concept is-a #1332559003 "Imaging of tissue specimen (procedure)"

// im Original ValueSet: Mammografie, Sono, MRT, keine, unbekannt
// keine, unbekannt werden über Status abgebildet