Profile: MII_PR_Onko_TNM_T_Kategorie
Parent: Observation
Id: mii-pr-onko-tnm-t-kategorie
Title: "MII PR Onkologie TNM T-Kategorie"
Description: "TNM classification: TNM T category. Extent of the primary tumor, according to the tumor entity as defined by TNM."
* insert Translation(^description, de-DE, [[TNM-Klassifikation: TNM T-Kategorie. Ausbreitung des Primärtumors, erfolgt gemäß Tumorentität nach TNM.]])
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIProfile
* ^status = #active
* obeys tnm-sct-uicc-konsistenz
* meta.profile 0..* MS
* encounter 0..1 MS

* status MS
* code MS
* code.extension contains 
    MII_EX_Onko_TNM_cp_Praefix named cpPraefix 0..1 MS
* code.extension[MII_EX_Onko_TNM_cp_Praefix] ^short = "TNM c/p-Präfix T"
* code.extension[MII_EX_Onko_TNM_cp_Praefix] ^definition = "Gibt an, ob die Klassifikation klinisch oder pathologisch erfolgte."
* code.extension[MII_EX_Onko_TNM_cp_Praefix] ^comment = "c oder (leer) = Kategorie wurde durch klinische Angaben festgestellt, bzw. erfüllt die Kriterien für p nicht. p = Feststellung der Kategorie erfolgte durch eine pathohistologische Untersuchung, mit der auch der höchste Grad der jeweiligen Kategorie hätte festgestellt werden können. u (Feststellung mit Ultraschall) ist unter c zu übermitteln."
* code from MII_VS_Onko_TNM_T_Kategorie (preferred)
* code.coding.code 1.. MS
* code.coding.system 1.. MS

// UICC-Präfixe y/r/a als modifierExtension: sie verändern die Interpretation des
// Kategorie-Wertes (ypT2 ist nicht mit pT2 vergleichbar, rT beurteilt das Rezidiv,
// aT wurde erst bei Autopsie festgestellt) — siehe Extension-Definitionen.
* modifierExtension contains
    MII_EX_Onko_TNM_y_Praefix named yPraefix 0..1 MS and
    MII_EX_Onko_TNM_r_Praefix named rPraefix 0..1 MS and
    MII_EX_Onko_TNM_a_Praefix named aPraefix 0..1 MS
* modifierExtension[yPraefix] ^short = "TNM y-Präfix (während/nach multimodaler Therapie)"
* modifierExtension[rPraefix] ^short = "TNM r-Präfix (Rezidiv)"
* modifierExtension[aPraefix] ^short = "TNM a-Präfix (Autopsie)"

* subject 1..1 MS
* subject only Reference(Patient)
* effective[x] MS
* effective[x] only dateTime
* effectiveDateTime MS
* effectiveDateTime obeys tnm-datum
* insert Label(effectiveDateTime, TNM-Datum, Datum der TNM-Klassifikation nach 8.1 oBDS 2021)
* insert Translation(effectiveDateTime ^short, de-DE, TNM-Datum )
* insert Translation(effectiveDateTime ^definition, de-DE, Datum der TNM-Klassifikation nach 8.1 oBDS 2021 )

* method MS
* method.coding MS
* method.coding ^short = "TNM Version"
* method.coding ^definition = "Gibt an, nach welcher Version des TNM klassifiziert wurde."
* method from mii-vs-onko-tnm-version (required)
* insert Translation(method.coding ^short, de-DE, TNM Version )
* insert Translation(method.coding ^definition, de-DE, Version nach 8.2 oBDS 2021 )

* value[x] MS
* value[x] only CodeableConcept
* valueCodeableConcept.coding ^slicing.discriminator.type = #pattern
* valueCodeableConcept.coding ^slicing.discriminator.path = "$this"
* valueCodeableConcept.coding ^slicing.rules = #open
* valueCodeableConcept.coding ^short = "TNM T-Kategorie"
* valueCodeableConcept.coding ^definition = "Ausbreitung des Primärtumors, erfolgt gemäß Tumorentität nach TNM."
* valueCodeableConcept.coding ^comment = "Entitätsspezifisch, siehe auch allgemeine Bemerkungen zu TNM."
* insert Translation(valueCodeableConcept.coding ^short, de-DE, TNM T-Kategorie )
* insert Translation(valueCodeableConcept.coding ^definition, de-DE, TNM Primärtumor 8.9 oBDS 2021 )
* valueCodeableConcept.coding contains
    uicc 1..1 MS and
    snomed-ct 0..1 MS
* valueCodeableConcept.coding[uicc] from MII_VS_Onko_TNM_T_Kategorie_Werte (required)
* valueCodeableConcept.coding[uicc].system 1.. MS
* valueCodeableConcept.coding[uicc].system = $UICC
* valueCodeableConcept.coding[uicc].code 1.. MS
* valueCodeableConcept.coding[snomed-ct] from MII_VS_Onko_TNM_T_Kategorie_Werte_SCT (required)
* valueCodeableConcept.coding[snomed-ct].system 1.. MS
* valueCodeableConcept.coding[snomed-ct].system = $SCT
* valueCodeableConcept.coding[snomed-ct].code 1.. MS

// Multiple Primaertumoren, UICC-m-Suffix (oBDS 8.10) — ab v2027 als Component
// der T-Kategorie statt als eigene Observation: Das Suffix ist T-exklusiv
// (pT2(m), T1(3); es gibt kein N(m)/M(m)) und aendert den T-Wert nicht, sondern
// ergaenzt ihn — daher component und nicht modifierExtension (anders als die
// Praefixe y/r/a, die die Interpretation der Kategorie veraendern).
// Das fruehere Profil MII_PR_Onko_TNM_m_Symbol ist deprecated.
* component ^slicing.discriminator.type = #pattern
* component ^slicing.discriminator.path = "code"
* component ^slicing.rules = #open
* component contains
    multipleTumoren 0..1 MS and
    anzahlTumoren 0..1 MS and
    inSituAnteil 0..1 MS
* component[multipleTumoren].code = $LNC#42030-7 "Multiple tumors reported as single primary Cancer"
* component[multipleTumoren].value[x] only CodeableConcept
* component[multipleTumoren].valueCodeableConcept 1..1
* component[multipleTumoren].valueCodeableConcept = $UICC#m
* component[multipleTumoren].valueCodeableConcept ^comment = "(m) = multiple Tumoren ohne Angabe der Zahl; nicht angegeben = keine multiplen Tumoren oder Anzahl in der Component anzahlTumoren dokumentiert. Eine bekannte Anzahl gehoert in die Component anzahlTumoren - der oBDS-Zusatz is (zusaetzlicher In-situ-Anteil) in die Component inSituAnteil. Fuer die reine Mehrfachigkeit existiert in SNOMED CT das Qualifier-Konzept 369755005 |Multiple tumors|."
* insert Label(component[multipleTumoren], Multiple Primaertumoren als m-Suffix, Multiple Primaertumoren in einem anatomischen Bezirk nach 8.10 oBDS 2021 - UICC-m-Suffix der T-Kategorie)
* insert Translation(component[multipleTumoren] ^short, de-DE, Multiple Primaertumoren - m-Suffix)

// Anzahl der multiplen Primaertumoren (oBDS 8.10, HDB-1004): oBDS erlaubt im Feld
// m_Symbol neben "m" die Anzahl 2-999. Eine Zahl ist kein Code - daher valueInteger
// statt einer Aufzaehlung (2)...(n) im ValueSet. oBDS fuehrt entweder "m" oder eine
// Zahl: "m" -> multipleTumoren, Zahl -> anzahlTumoren.
// Component-Code SCT 443748007: generisch, weder an ein Praeparat gebunden (anders als
// 1264481003 / 246214002 "... in excised tissue specimen", die nur fuer pT passen)
// noch an den Diagnosezeitpunkt (anders als LOINC 42032-3 "Number of tumors at diagnosis").
* component[anzahlTumoren].code = $SCT#443748007 "Number of malignant neoplasm foci"
* component[anzahlTumoren].value[x] only integer
* component[anzahlTumoren] obeys onko-tnm-anzahl-wert-oder-grund
* component[anzahlTumoren].valueInteger 0..1 MS
* component[anzahlTumoren].valueInteger ^minValueInteger = 2
* component[anzahlTumoren].valueInteger ^maxValueInteger = 999
* component[anzahlTumoren].valueInteger ^comment = "Anzahl der multiplen Primaertumoren in einem anatomischen Bezirk (2-999) - UICC-Schreibweise z. B. T1(3). Ist die Anzahl nicht bekannt wird die Component multipleTumoren mit (m) angegeben - diese Component kann dann zusaetzlich mit dataAbsentReason statt Wert gefuehrt werden. oBDS-Mapping: m_Symbol '3' -> nur diese Component; '3,is' -> diese Component und inSituAnteil."
* insert Label(component[anzahlTumoren], Anzahl multipler Primaertumoren, Anzahl der multiplen Primaertumoren in einem anatomischen Bezirk nach 8.10 oBDS 2021 - Zahl im UICC-m-Suffix der T-Kategorie)
* insert Translation(component[anzahlTumoren] ^short, de-DE, Anzahl multipler Primaertumoren)
* component[anzahlTumoren].dataAbsentReason MS
* insert Label(component[anzahlTumoren].dataAbsentReason, Grund fuer fehlende Anzahl, Nur wenn keine Anzahl angegeben ist. Nur zulaessig wenn die Component multipleTumoren mit dem UICC-Wert m vorliegt. Code unknown bedeutet: die Anzahl der multiplen Primaertumoren ist nicht bekannt)
* insert Translation(component[anzahlTumoren].dataAbsentReason ^short, de-DE, Grund fuer fehlende Anzahl)

// Zusaetzlicher In-situ-Anteil, UICC-Zusatz (is) (oBDS 8.10, HDB-1004): oBDS fuehrt
// m/Anzahl und is im selben Feld m_Symbol ("m,is", "3,is", "is"), fachlich sind es
// zwei unabhaengige Aussagen — is zaehlt keinen weiteren Tumor, sondern kennzeichnet
// einen nicht-invasiven Anteil neben dem invasiven, den die T-Kategorie beschreibt.
// Wie das m-Suffix ergaenzt is den T-Wert nur (T1(is) bleibt T1), daher component.
* component[inSituAnteil].code = MII_CS_Onko_TNM_In_Situ_Anteil#in-situ-anteil "In-situ-Anteil"
* component[inSituAnteil].value[x] only CodeableConcept
* component[inSituAnteil].valueCodeableConcept 1..1
* component[inSituAnteil].valueCodeableConcept = $UICC#is
* component[inSituAnteil].valueCodeableConcept ^comment = "Nicht angegeben = kein In-situ-Anteil dokumentiert; das Fehlen sagt nichts ueber die Invasivitaet des Tumors aus. oBDS-Mapping: m_Symbol 'is' -> nur diese Component; 'm,is' -> multipleTumoren und diese Component; '3,is' -> anzahlTumoren und diese Component."
* insert Label(component[inSituAnteil], Zusaetzlicher In-situ-Anteil als is-Zusatz, Zusaetzlicher In-situ-Anteil eines invasiven Primaertumors nach 8.10 oBDS 2021 - UICC-Zusatz is der T-Kategorie)
* insert Translation(component[inSituAnteil] ^short, de-DE, Zusaetzlicher In-situ-Anteil - is-Zusatz)

// Referenz zu Primärtumor
* focus MS
* focus only Reference(MII_PR_Onko_Diagnose_Primaertumor)


Mapping: FHIR-oBDS-TNM_T_Kategorie
Id: oBDS
Title: "Mapping FHIR zu oBDS"
Source: MII_PR_Onko_TNM_T_Kategorie
* effectiveDateTime -> "8.1" "TNM Datum"
* code.extension[MII_EX_Onko_TNM_cp_Praefix].valueCodeableConcept.coding.code -> "8.6" "TNM c/p-Präfix T"
* valueCodeableConcept.coding.code -> "8.9" "TNM T-Kategorie"
* modifierExtension[yPraefix].valueCodeableConcept.coding.code -> "8.3" "TNM y-Symbol"
* modifierExtension[rPraefix].valueCodeableConcept.coding.code -> "8.4" "TNM r-Symbol"
* modifierExtension[aPraefix].valueCodeableConcept.coding.code -> "8.5" "TNM a-Symbol"
* component[multipleTumoren].valueCodeableConcept.coding.code -> "8.10" "TNM m-Symbol (m)"
* component[anzahlTumoren].valueInteger -> "8.10" "TNM m-Symbol (Anzahl 2-999)"
* component[inSituAnteil].valueCodeableConcept.coding.code -> "8.10" "TNM m-Symbol (Zusatz is)"
