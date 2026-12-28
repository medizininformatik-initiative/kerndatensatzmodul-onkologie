# MII CS Onkologie Primärtumor Diagnosesicherung - MII IG Kerndatensatz-Modul Onkologie v2027.0.0

## CodeSystem: MII CS Onkologie Primärtumor Diagnosesicherung 

Dieses CodeSystem wird in der Definition der folgenden ValueSets referenziert:

* [MII VS Onkologie Primärtumor Diagnosesicherung](ValueSet-mii-vs-onko-primaertumor-diagnosesicherung.md)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "mii-cs-onko-primaertumor-diagnosesicherung",
  "meta" : {
    "extension" : [{
      "url" : "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-license",
      "valueCode" : "CC-BY-4.0"
    },
    {
      "extension" : [{
        "url" : "packageId",
        "valueId" : "de.medizininformatikinitiative.kerndatensatz.onkologie"
      },
      {
        "url" : "version",
        "valueString" : "2027.0.0"
      },
      {
        "url" : "uri",
        "valueUri" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/package-source"
    }],
    "profile" : ["http://hl7.org/fhir/StructureDefinition/shareablecodesystem",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareablecodesystem",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-publishablecodesystem"]
  },
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "shareable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "publishable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionPolicy",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/artifact-version-policy-codes",
        "version" : "3.0.0",
        "code" : "package",
        "display" : "Package"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-topic",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl",
        "code" : "C3262"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-author",
    "valueContactDetail" : {
      "telecom" : [{
        "system" : "email",
        "value" : "thomas.debertshaeuser@charite.de"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-editor",
    "valueContactDetail" : {
      "name" : "Taskforce Core Data Set"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver",
      "display" : "SemVer"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-approvalDate",
    "valueDate" : "2026-12-29"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-effectivePeriod",
    "valuePeriod" : {
      "start" : "2027"
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-primaertumor-diagnosesicherung",
  "version" : "2027.0.0",
  "name" : "MII_CS_Onko_Primaertumor_Diagnosesicherung",
  "title" : "MII CS Onkologie Primärtumor Diagnosesicherung",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-29",
  "publisher" : "Medizininformatik Initiative",
  "contact" : [{
    "name" : "Medizininformatik Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/"
    }]
  }],
  "description" : "Code system for the diagnostic confirmation of the primary tumor, i.e. the highest level of diagnostic certainty reached for the diagnosis. Codes 6 and 7 are marked as deprecated in the oBDS schema (successors 7.2 and 7.1) and carry the concept properties status = deprecated and replaced-by; they remain valid for legacy data and are not recoded.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Codesystem für die Diagnosesicherung des Primärtumors, d. h. die höchste erreichte Diagnosesicherheit der Diagnose. Die Codes 6 und 7 sind im oBDS-Schema als veraltet gekennzeichnet (Nachfolger 7.2 bzw. 7.1) und tragen die Konzept-Property status = deprecated sowie replaced-by; sie bleiben für Altdaten gültig und werden nicht umkodiert."
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "caseSensitive" : true,
  "valueSet" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-primaertumor-diagnosesicherung",
  "content" : "complete",
  "count" : 12,
  "property" : [{
    "code" : "status",
    "uri" : "http://hl7.org/fhir/concept-properties#status",
    "description" : "Status of the concept (active | deprecated | retired)",
    "type" : "code"
  },
  {
    "code" : "deprecationDate",
    "uri" : "http://hl7.org/fhir/concept-properties#deprecationDate",
    "description" : "Date of the oBDS schema version that marks the code as deprecated",
    "type" : "dateTime"
  },
  {
    "code" : "replaced-by",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/concept-properties#replaced-by",
    "description" : "Successor code according to oBDS",
    "type" : "code"
  }],
  "concept" : [{
    "code" : "0",
    "display" : "Totenschein"
  },
  {
    "code" : "1",
    "display" : "klinisch",
    "definition" : "Die Diagnose wurde vor dem Tode gestellt, jedoch ohne die folgenden Maßnahmen (Schlüsselnummern 2 - 7)."
  },
  {
    "code" : "2",
    "display" : "klinische Diagnostik",
    "definition" : "Alle Untersuchungstechniken, einschließlich Röntgen, Endoskopie, bildgebender Verfahren, Ultraschall, explorativer Eingriffe (wie Laparotomie) und Autopsie, aber ohne Gewebsuntersuchung."
  },
  {
    "code" : "4",
    "display" : "spezifische Tumor-Marker",
    "definition" : "Zusätzlich biochemische und/oder immunologische Marker, die für einen bestimmten Tumorsitz spezifisch sind."
  },
  {
    "code" : "5",
    "display" : "Zytologie",
    "definition" : "Untersuchung von Zellen aus einem primären oder sekundären Sitz, einschließlich der aus durch Endoskopie oder durch Punktion gewonnenen Aspiraten; beinhaltet auch die mikroskopische Untersuchung peripheren Blutes und von Knochenmarkspunktaten."
  },
  {
    "code" : "6",
    "display" : "histologische Untersuchung einer Metastase",
    "definition" : "Histologische Untersuchung des Gewebes aus einer Metastase, inklusive der Untersuchung von Proben aus einer Autopsie. Veraltet: regulär in ADT/GEKID 2.x (oBDS 2014) sowie oBDS 3.0.0 und 3.0.1; seit oBDS 3.0.2 (17.10.2023) durch 7.2 abgelöst, seit oBDS 3.0.3 (04.09.2024) im Schema ausdrücklich als veraltet gekennzeichnet. Für Altdaten weiterhin gültig, keine Umkodierung.",
    "property" : [{
      "code" : "status",
      "valueCode" : "deprecated"
    },
    {
      "code" : "deprecationDate",
      "valueDateTime" : "2024-09-04"
    },
    {
      "code" : "replaced-by",
      "valueCode" : "7.2"
    }]
  },
  {
    "code" : "7",
    "display" : "histologische Untersuchung eines Primärtumors",
    "definition" : "Histologische Untersuchung des Gewebes aus einem Primärtumor, gleich wie es gewonnen wurde; inklusive aller Schnitt-Techniken und Knochenmarksbiopsien; schließt auch die Untersuchung von Proben des Primärtumors aus einer Autopsie ein. Veraltet: regulär in ADT/GEKID 2.x (oBDS 2014) sowie oBDS 3.0.0 und 3.0.1; seit oBDS 3.0.2 (17.10.2023) als veraltet gekennzeichnet (dort noch mit Verweis auf 7.1, 7.2 oder 7.3), seit oBDS 3.0.3 (04.09.2024) eindeutig durch 7.1 abgelöst. Für Altdaten weiterhin gültig, keine Umkodierung.",
    "property" : [{
      "code" : "status",
      "valueCode" : "deprecated"
    },
    {
      "code" : "deprecationDate",
      "valueDateTime" : "2023-10-17"
    },
    {
      "code" : "replaced-by",
      "valueCode" : "7.1"
    }]
  },
  {
    "code" : "7.1",
    "display" : "histologische Untersuchung eines Primärtumors",
    "definition" : "Histologische Untersuchung des Gewebes aus einem Primärtumor, gleich wie es gewonnen wurde; inklusive aller Schnitt-Techniken und Knochenmarksbiopsien; schließt auch die Untersuchung von Proben des Primärtumors aus einer Autopsie ein."
  },
  {
    "code" : "7.2",
    "display" : "histologische Untersuchung einer Metastase",
    "definition" : "Histologische Untersuchung des Gewebes aus einer Metastase, inklusive der Untersuchung von Proben aus einer Autopsie."
  },
  {
    "code" : "7.3",
    "display" : "Histologie der Autopsie",
    "definition" : "Histologische Untersuchung von Tumorgewebe gleich wie es gewonnen wurde; inklusive aller Schnitt-Techniken und Knochenmarksbiopsien"
  },
  {
    "code" : "8",
    "display" : "Zytogenetisch und/oder molekularer Test",
    "definition" : "Nachweis von tumorspezifischen genetischen Anomalien und genetischen Veränderungen im Tumor einschließlich Verfahren wie Karyotypisierung, FISH (Fluoreszenz in situ-Hybridisierung), PCR"
  },
  {
    "code" : "9",
    "display" : "unbekannt"
  }]
}

```
