---
parent: 
topic: DiagnoseCondition
subject: https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-diagnose-primaertumor
---

## {{page-title}}

---

### Inhalt
Dieses Profil beschreibt eine Diagnose in der Onkologie. Es basiert auf dem MII KDS Modul Diagnose. 

Der oBDS erwartet die Kodierung der Diagnose via ICD-10 sowie die Kodierung der Topographie des Primärtumors und der histologischen Morphologie über ICD-O-3. In FHIR kann diese Kombination bereits vollständig über die MII-Diagnose abgebildet werden: 
* ICD-10-GM über `Condition.code[icd10-gm]`, (abgeleitet von MII-Diagnose)
* ICD-O-3-Morphologie über `Condition.extension[morphology-behavior-icdo3]` (vergleichbar mCODE-Erweiterung)
* ICD-O-3-Topgraphie über `Condition.bodySite`. 

Weitere histologische Untersuchungen mit abweichenden Morphologien im Therapieverlauf SOLLEN über das Histologie-Profil erfasst werden. 

### Begriffe

Die Begriffe werden im gesamten IG einheitlich so verwendet (Ballot HDB-692):

| Begriff | Bedeutung |
|---|---|
| **Primärtumor** | Der ursprüngliche Tumor einer onkologischen Erkrankung, von dem Metastasen ausgehen können. Im oBDS wird jeder Primärtumor als eigene Tumorerkrankung mit eigener Tumor-ID dokumentiert; ein Zweittumor ist ein eigener Primärtumor. |
| **Diagnose Primärtumor** | Das Profil `MII_PR_Onko_Diagnose_Primaertumor` bzw. die Condition-Ressource dazu. Sie steht für die onkologische Erkrankung insgesamt und wird auch für hämatologische Neoplasien ohne soliden Tumor verwendet. Alle Beobachtungen, Prozeduren und Tumorkonferenzen verweisen auf sie. |
| **Erstdiagnose** | Der Zeitpunkt, an dem die Erkrankung erstmals hinreichend sicher klinisch oder histologisch festgestellt wurde (oBDS 5.6, siehe Abschnitt Diagnosedatum). Kein eigenes Profil, sondern ein Zeitpunkt im Verlauf der Diagnose Primärtumor. Beobachtungen aus der Diagnosemeldung werden über `evidence.detail` referenziert. |
| **Frühere Tumorerkrankung** | Anamnestisch bekannte, nicht im selben System registrierte Tumorerkrankung (oBDS 5.9), eigenes Profil. |
| **Verlaufshistologie** | Histologische Untersuchung nach der Erstdiagnose aus Pathologie- oder Verlaufsmeldungen, als Observation am Verlauf modelliert. Die Histologie der Erstdiagnose steht direkt in der Diagnose Primärtumor. |

Der Begriff *Primärdiagnose* wird nicht mehr verwendet: Er stammt aus dem mCODE-Begriff *primary diagnosis* (die gerade im Fokus stehende Diagnose) und war mehrdeutig.

### Bezüge zu früheren Tumorerkrankungen: zwei Achsen

Eine onkologische Diagnose kann auf zweierlei Weise mit einer früheren
Tumorerkrankung zusammenhängen — das Profil trennt diese Fälle bewusst in
**zwei orthogonale Extensions**:

| | `occurredFollowing` (zeitlich) | `condition-dueTo` (kausal: Verursachung) | `transformationVon` (Linien-Kontinuität) |
|---|---|---|---|
| Bedeutung | „trat auf **nach**" — unabhängige Zweiterkrankung | „wurde **verursacht durch**" | „ist **Transformation von**" — dieselbe Tumor-Linie |
| Extension | HL7-Standard | HL7-Standard | modul-eigen `mii-ex-onko-transformation-von` |
| Ziel | registrierte Onko-Diagnose **oder** {{pagelink:FruehereTumorerkrankungCondition}} | Condition, Procedure, MedicationStatement/-Administration | **nur** registrierte Onko-Diagnose |
| Typische Fälle | Zweitkarzinom Jahre nach behandeltem Ersttumor | **therapieassoziiertes Sekundärmalignom** (z. B. t-AML `9920/3` nach Chemotherapie → Verweis auf die Therapie) | MDS → sekundäre AML · ZNS /0 → /3 (Register führt eine **neue** Entität) |

**oBDS-Einordnung:** `occurredFollowing` bildet oBDS 5.9 ab; `dueTo` und
`transformationVon` sind **nicht Teil der Registermeldung** — sie sind über das
oBDS hinausgehender FHIR-Mehrwert für die strukturierte Verknüpfung (daher ohne
oBDS-Mapping). Beispiele: `mii-exa-onko-diagnose-taml-nach-chemo` (t-AML `9920/3`
dueTo Cyclophosphamid-MedicationStatement) und
`mii-exa-onko-diagnose-angiosarkom-nach-radiatio` (Hämangiosarkom `9120/3` dueTo
Strahlentherapie-Procedure).

**Warum nicht einfach `condition-dueTo` für Transformationen?** `dueTo` modelliert
Verursachung — würde man Transformationen darüber abbilden, wären Linien-
Transformation (MDS → AML) und externe Verursachung (t-AML nach Chemotherapie)
nicht mehr unterscheidbar. Die drei Achsen sind bewusst getrennt; auch R5/R6
bieten hierfür kein Core-Element (die Standard-Extensions leben im
versionsübergreifenden HL7-Extensions-Pack).

**Warum die Trennung?** Ein bloßes `occurredFollowing` würde bei einer
Transformation fälschlich eine *unabhängige* Zweiterkrankung suggerieren;
`transformationVon` macht die Tumor-Linie strukturiert nachvollziehbar.

**Fachliche Richtigkeit vs. Krebsregister-Vorgaben:** `transformationVon`
verknüpft zwei Diagnose-Ressourcen und ist daher nur dort einzusetzen, wo das
**Register-Regelwerk tatsächlich eine neue Tumor-Entität führt** (MDS → AML,
ZNS /0 → /3). Die **CUP-Auflösung** nach der Best-Of-Regel (Manual Kap. 6.2)
ist bewusst **kein** Anwendungsfall: Dort wird **dieselbe Entität geändert** —
Histologie, Lokalisation und ICD-10 werden auf den gefundenen Primärtumor
umgeschrieben, Tumor-ID und ursprüngliches Diagnosedatum bleiben erhalten.
Registerkonform ist das die Aktualisierung **derselben** Condition-Ressource
(FHIR-Versionierung, ggf. mit Provenance); eine zweite Ressource mit
`transformationVon` entstünde nur, wenn ein System abweichend die alte
CUP-Fassung eigenständig historisiert.

**Hinweis zur Modellierung:** `transformationVon` ist bewusst eine *normale*
Extension (keine modifierExtension): Ihr Fehlen macht keine Aussage der
Ressource falsch — die Diagnose bleibt wahr und sicher verarbeitbar, es fehlt
lediglich der Herkunfts-Kontext. Wo die WHO die Transformations-Herkunft zur
eigenen Entität gemacht hat, trägt sie ohnehin der Morphologie-Code selbst
(z. B. `9895/3` AML-MRC); das ist jedoch nicht garantiert (ein sekundäres
Glioblastom kann schlicht als `9440/3` codiert sein) — gerade deshalb liefert
die Extension den strukturierten Herkunfts-Link.

Beide Extensions sind kombinierbar (eine Transformation trat immer auch zeitlich
„danach" auf); Beispiel: `mii-exa-onko-diagnose-aml-transformation`
(MDS → sekundäre AML).

---

### Verknüpfungen zu anderen Ressourcen
Die onkologische Diagnose ist das zentrale Kernelement des Basisdatensatzes. Alle fallbezogenen Beobachtungen sind direkt oder indirekt damit verknüpft: 
- alle Beobachtungen verweisen über `Observation.focus` auf die Diagnose Primärtumor
- die Tumorkonferenz-Ressource verweist über `CarePlan.addresses` auf die Diagnose Primärtumor
- alle Prozeduren (OP, Strahlentherapie, Systemische Therapie) verweisen über `reasonReference` auf die Diagnose Primärtumor

---

### Diagnosedatum (Feststellungsdatum)

`extension[Feststellungsdatum]` (HL7-Standard-Extension `condition-assertedDate`, vererbt aus dem MII-Basisprofil Diagnose) trägt das **Datum der Erstdiagnose nach oBDS 5.6**. Das Manual der Tumordokumentation ([Plattform §65c, Tumorzuordnung](https://plattform65c.atlassian.net/wiki/spaces/Dokumentat/pages/75366552/Tumorzuordnung)) definiert es als den Zeitpunkt, an dem der Tumor **erstmals hinreichend sicher klinisch oder histologisch** festgestellt wurde. Daraus folgt (Ballot HDB-694):

* Es ist **nicht zwingend das Datum der histologischen Sicherung**. Eine klinisch hinreichend gesicherte Diagnose trägt das klinische Datum; ab wann sie als gesichert gilt, liegt im Ermessen der Behandelnden. Die Art der Sicherung steht unabhängig davon in `verificationStatus.coding[Diagnosesicherung]`.
* Es ist nicht das Untersuchungsdatum im Verlauf und nicht das Diagnosedatum eines Rezidivs; Verdachtsdiagnosen werden nicht gemeldet.
* Ist das Datum nicht exakt dokumentiert, wird es näherungsweise nach der [ENCR-Empfehlung zur Festlegung des Inzidenzdatums (2022)](https://encr.eu/sites/default/files/Recommendations/ENCR%20Recommendation%20DOI_Mar2022_DE_2022-11-29.pdf) bestimmt.
* Da Krebsregister Meldungen verschiedener Melder zu demselben Tumor zusammenführen, können Meldungen unterschiedliche Diagnosedaten tragen. Das Profil bildet den diagnostischen Prozess nicht als Kette von Conditions ab; maßgeblich ist das vom Register konsolidierte Datum.

### Zeitliche Zuordnung im Verlauf
Im oBDS ist eine Zuordung der Beobachtungen als wichtig für die Erstdiagnosestellung dadurch gegeben, dass diese Teil der Diagnosemeldung sind. Spätere Meldungen können dann bsw. als Verlaufs-, Pathologie- oder Todesmeldung gemacht werden. 

Beobachtungen, die nach Stellung der Erstdiagnose  gemacht werden, verweisen in der vorliegenden Profilierung auf eine "Verlauf"-Observation-Ressource mit einem eigenen Datum. 
Die Beobachtungen, die zum Zeitpunkt der Erstdiagnosestellung bekannt sind, sind von besonderem Interesse für prognostische Forschungsfragen. Um diese Datenpunkte leichter zu identifizieren, **SOLLEN** alle Beobachtungen und Befunde aus der oBDS-Diagnosemeldung direkt über `evidence.detail` referenziert werden (Observation oder DiagnosticReport, 0..*). Die bis v2027.0.0-ballot.1 vorgesehene Zwischen-Ressource List (Profil „Evidenz Erstdiagnose") ist seit Ballot-Kommentar HDB-678 retired: Sie brachte gegenüber den direkten Referenzen keinen Mehrwert und wurde nicht genutzt. Für Bestandsdaten bleibt eine List als Ziel von `evidence.detail` zulässig. Die Suche läuft weiterhin über den Suchparameter `evidence-detail`.

---

### Konformität 
Die vorliegende Profilierung ist kompatibel mit dem Diagnoseprofil der ISiK-Basismodule Stufe 4. https://simplifier.net/isik-basis-v4/isikdiagnose

@```
from 
    StructureDefinition 
where 
    url = 'https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-diagnose-primaertumor' 
select 
    Name: name, Status: status, Version: version, Canonical: url, Basis: baseDefinition

```

### Inhalt

<tabs>
  <tab title="Darstellung">{{tree, buttons}}</tab>
  <tab title="Beschreibung"> 
        @```
        from
	        StructureDefinition
        where
	        url = 'https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-diagnose-primaertumor'
        select
	        Beschreibung: description
        with
            no header
        ```
        @```
        from 
            StructureDefinition 
        where 
            url = 'https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-diagnose-primaertumor' 
        for 
            differential.element 
            where 
                mustSupport = true 
            select Feldname: id, Kurzbeschreibung: short, Hinweise: comment
        ```
  </tab>
  <tab title="XML">{{xml}}</tab>
  <tab title="JSON">{{json}}</tab>
  <tab title="Link">{{link}}</tab>
</tabs>

---

Mapping Datensatz zu FHIR

@```
from StructureDefinition 
where url = 'https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-lm-onko'
    for differential.element where id.contains('Diagnose')
    select 
        Datensatz: short,
        Erklaerung: definition, 
        FHIR: mapping[0].map 

```

---

Mapping [Einheitlicher onkologischer Basisdatensatz (oBDS)](https://basisdatensatz.de/basisdatensatz) zu FHIR

@```
from StructureDefinition 
where url = 'https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-diagnose-primaertumor'  
    for differential.element
    where mapping.identity='oBDS'
    select 
        oBDS: mapping.map,
        Definition: mapping.comment,
        FHIR: path
```

---

**Suchparameter**

Folgende Suchparameter sind für das Modul Onkologie relevant, auch in Kombination:

1. Der Suchparameter "_id" MUSS unterstützt werden:

    Beispiele:

    ```GET [base]/Condition?_id=12345```

    Anwendungshinweise: Weitere Informationen zur Suche nach "_id" finden sich in der [FHIR-Basisspezifikation - Abschnitt "Parameters for all resources"](http://hl7.org/fhir/R4/search.html#all).

1. Der Suchparameter "_profile" MUSS unterstützt werden:

    Beispiele:

    ```GET [base]/Condition?_profile=https://www.medizininformatik-initiative.de/fhir/core/modul-diagnose/StructureDefinition/Diagnose```

    Anwendungshinweise: Weitere Informationen zur Suche nach "_profile" finden sich in der [FHIR-Basisspezifikation - Abschnitt "Parameters for all resources"](http://hl7.org/fhir/R4/search.html#all).

1. Der Suchparameter "code" MUSS unterstützt werden:

    Beispiele:

    ```GET [base]/Condition?code=http://fhir.de/CodeSystem/bfarm/icd-10-gm|A15.0```

    Anwendungshinweise: Weitere Informationen zur Suche nach "Condition.code" finden sich in der [FHIR-Basisspezifikation - Abschnitt "Token Search"](http://hl7.org/fhir/R4/search.html#token).

1. Der Suchparameter "subject" MUSS unterstützt werden:

    Beispiele:

    ```GET [base]/Condition?subject=Patient/test```

    Anwendungshinweise: Weitere Informationen zur Suche nach "Condition.subject" finden sich in der [FHIR-Basisspezifikation - Abschnitt "reference"](http://hl7.org/fhir/R4/search.html#reference).

1. Der Suchparameter "patient" MUSS unterstützt werden:

    Beispiele:

    ```GET [base]/Condition?patient=Patient/test```

    Anwendungshinweise: Weitere Informationen zur Suche nach "Condition.subject" finden sich in der [FHIR-Basisspezifikation - Abschnitt "reference"](http://hl7.org/fhir/R4/search.html#reference).

1. Der Suchparameter "body-site" MUSS unterstützt werden:

    Beispiele:

    ```GET [base]/Condition?body-site=http://terminology.hl7.org/CodeSystem/icd-o-3|C44.2```

    Anwendungshinweise: Weitere Informationen zur Suche nach "Condition.body-site" finden sich in der [FHIR-Basisspezifikation - Abschnitt "reference"](http://hl7.org/fhir/R4/search.html#reference).



1. Der Suchparameter "morphology-behaviour-icd03" MUSS unterstützt werden:

    Beispiele:

    ```GET [base]/Condition?morphology-behaviour-icdo3=http://terminology.hl7.org/CodeSystem/icd-o-3|8503/2```

    Anwendungshinweise: Weitere Informationen zur Suche nach "Condition.extension[morphology-behaviour-icdo3]" finden sich in der [FHIR-Basisspezifikation - Abschnitt "reference"](http://hl7.org/fhir/R4/search.html#reference).


1. Der Suchparameter "icd10gm-diagnosesicherheit" MUSS unterstützt werden:

    Beispiele:

    ```GET [base]/Condition?icd10gm-diagnosesicherheit=https://fhir.kbv.de/CodeSystem/KBV_CS_SFHIR_ICD_DIAGNOSESICHERHEIT|G```

    Anwendungshinweise: Weitere Informationen zur Suche nach "Condition.code.coding.extension.where(url='http://fhir.de/StructureDefinition/icd-10-gm-diagnosesicherheit').value" finden sich in der [FHIR-Basisspezifikation - Abschnitt "token"](http://hl7.org/fhir/R4/search.html#token).

1. Der Suchparameter "icd10gm-mehrfachcodierung" MUSS unterstützt werden:

    Beispiele:

    ```GET [base]/Condition?icd10gm-mehrfachcodierung=http://fhir.de/CodeSystem/icd-10-gm-mehrfachcodierungs-kennzeichen|†```

    Anwendungshinweise: Weitere Informationen zur Suche nach "Condition.code.coding.extension.where(url='http://fhir.de/StructureDefinition/icd-10-gm-mehrfachcodierungs-kennzeichen').value" finden sich in der [FHIR-Basisspezifikation - Abschnitt "token"](http://hl7.org/fhir/R4/search.html#token).

1. Der Suchparameter "icd10gm-seitenlokalisation" MUSS unterstützt werden:

    Beispiele:

    ```GET [base]/Condition?icd10gm-seitenlokalisation=https://fhir.kbv.de/CodeSystem/KBV_CS_SFHIR_ICD_SEITENLOKALISATION|B```

    Anwendungshinweise: Weitere Informationen zur Suche nach "Condition.code.coding.extension.where(url = 'http://fhir.de/StructureDefinition/seitenlokalisation').value" finden sich in der [FHIR-Basisspezifikation - Abschnitt "token"](http://hl7.org/fhir/R4/search.html#token).

---
**Beispiele**

{{json:mii-exa-onko-diagnose}}

---
