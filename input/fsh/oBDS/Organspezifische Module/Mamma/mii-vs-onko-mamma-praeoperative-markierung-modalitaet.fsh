ValueSet: MII_VS_Onko_Mamma_Praeoperative_Markierung_Modalitaet
Id: mii-vs-onko-mamma-praeoperative-markierung-modalitaet
Title: "MII VS Onkologie Mamma Präoperative Markierung Modalität"
Description: "Value set for the imaging modality of the preoperative marking in breast carcinoma."
* insert Translation(^description, de-DE, [[Value Set für die Imagingmodalität der präoperativen Markierung beim Mammakarzinom.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert SNOMEDCopyrightForVS

* include $SCT#1269000008 "Insertion of guide wire into breast using mammography guidance (procedure)"
* include $SCT#433222002 "Insertion of guide wire into breast using ultrasound guidance (procedure)"
* include $SCT#836381000000102 "Insertion of marker into breast using plain X-ray guidance (procedure)"
* include $SCT#911831000000104 "Wire guided localization of lesion of breast using magnetic resonance imaging guidance (procedure)"

// im Original ValueSet: Mammografie, Sono, MRT, keine, unbekannt
// keine, unbekannt werden über Status abgebildet
// magnetic zusätzlich