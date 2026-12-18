# MII Onkologie TNM-Synthese Algorithmus - MII IG Kerndatensatz-Modul Onkologie v2027.0.0-ballot.1

## Library: MII Onkologie TNM-Synthese Algorithmus 

-------

**English**

-------

* Metadata: Title
  * ?: MII Onkologie TNM-Synthese Algorithmus
* Metadata: Version
  * ?: 2027.0.0-ballot.1
* Metadata: Approval Date
  * ?: 2026-09-15
* Metadata: Jurisdiction
  * ?: Germany
* Metadata: Topic
  * ?: [http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl](https://ncit.nci.nih.gov/ncitbrowser/pages/home.jsf)#C3262
* Metadata: Steward (Publisher)
  * ?: Medizininformatik Initiative
* Metadata: Steward Contact
  * ?: Medizininformatik Initiative
* Metadata: Editor
  * ?: Taskforce Core Data Set
* Metadata: Reviewer
  * ?: Interoperability Working Group
* Metadata: Reviewer
  * ?: National Steering Committee
* Metadata: Endorsed By
  * ?: Interoperability Working Group
* Metadata: Endorsed By
  * ?: National Steering Committee
* Metadata: Description
  * ?: Deterministic algorithm for synthesizing a TNM classification from several report-related source classifications. Implements the UICC General Rules according to the Manual der Krebsregistrierung, chapter 6 (Stegmaier 2019). Three phases: primary (no y/r), post-neoadjuvant (y), recurrence (r). Symbols are read from hasMember (mii-pr-onko-tnm-{y,r,a,m}-symbol). Pre-therapeutic is intentionally NOT a phase: it cannot be derived from TNM data (biopsies can yield a pTNM) and belongs in the workflow context (Tumorkonferenz.category=praeth).
* Metadata: Type
  * ?: [http://terminology.hl7.org/CodeSystem/library-type](http://terminology.hl7.org/7.5.0/CodeSystem-library-type.html)#logic-library
* Metadata:  Parameters
* Metadata: Parameter
  * ?: None
* Metadata:  Citations and References
* Metadata: Documentation
  * ?: **Content URL**:[https://github.com/medizininformatik-initiative/kerndatensatzmodul-onkologie/blob/main/.claude/scripts/synthesize_tnm/README.md](https://simplifier.net/resolve?scope=de.basisprofil.r4@1.6.0&canonical=https://github.com/medizininformatik-initiative/kerndatensatzmodul-onkologie/blob/main/.claude/scripts/synthesize_tnm/README.md)
* Metadata: Dependency
  * ?: **Citation**:Stegmaier C, Hentschel S, Hofstädter F, Katalinic A, Tillack A, Klinkhammer-Schalke M (Hg.). Das Manual der Krebsregistrierung. W. Zuckschwerdt Verlag, München. 2019. ISBN 978-3-86371-165-8. Kap. 6 'Datenzusammenführung, -speicherung und Best-of-Prozess'.
* Metadata: Dependency
  * ?: **Citation**:Brierley JD, Gospodarowicz MK, Wittekind C (Hg.). TNM Classification of Malignant Tumours, 8th Edition. Wiley-Blackwell, Oxford. 2017. ISBN 978-1-119-26357-9.
* Metadata: Generated using version 0.5.8 of the sample-content-ig Liquid templates



## Resource Content

```json
{
  "resourceType" : "Library",
  "id" : "mii-lib-onko-synthesize-tnm",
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
        "valueString" : "2027.0.0-ballot.1"
      },
      {
        "url" : "uri",
        "valueUri" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/package-source"
    }],
    "profile" : ["http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareablelibrary",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-publishablelibrary"]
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
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver",
      "display" : "SemVer"
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Library/mii-lib-onko-synthesize-tnm",
  "version" : "2027.0.0-ballot.1",
  "name" : "MIIOnkoSynthesizeTNM",
  "title" : "MII Onkologie TNM-Synthese Algorithmus",
  "status" : "active",
  "experimental" : false,
  "type" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/library-type",
      "code" : "logic-library"
    }]
  },
  "date" : "2026-09-15",
  "publisher" : "Medizininformatik Initiative",
  "contact" : [{
    "name" : "Medizininformatik Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/"
    }]
  }],
  "description" : "Deterministic algorithm for synthesizing a TNM classification from several report-related source classifications. Implements the UICC General Rules according to the Manual der Krebsregistrierung, chapter 6 (Stegmaier 2019). Three phases: primary (no y/r), post-neoadjuvant (y), recurrence (r). Symbols are read from hasMember (mii-pr-onko-tnm-{y,r,a,m}-symbol). Pre-therapeutic is intentionally NOT a phase: it cannot be derived from TNM data (biopsies can yield a pTNM) and belongs in the workflow context (Tumorkonferenz.category=praeth).",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Deterministischer Algorithmus zur Synthese einer TNM-Klassifikation aus mehreren Meldungs-bezogenen Quell-Klassifikationen. Implementiert UICC General Rules nach Manual der Krebsregistrierung Kap. 6 (Stegmaier 2019). Drei Phasen: primary (kein y/r), post-neoadjuvant (y), recurrence (r). Symbol-Lesen aus hasMember (mii-pr-onko-tnm-{y,r,a,m}-symbol). Pre-therapeutic intentional NICHT Phase: nicht aus TNM-Daten ableitbar (Biopsien können pTNM ergeben), gehört in Workflow-Kontext (Tumorkonferenz.category=praeth)."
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
  "approvalDate" : "2026-09-15",
  "topic" : [{
    "coding" : [{
      "system" : "http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl",
      "code" : "C3262"
    }]
  }],
  "author" : [{
    "telecom" : [{
      "system" : "email",
      "value" : "thomas.debertshaeuser@charite.de"
    }]
  }],
  "editor" : [{
    "name" : "Taskforce Core Data Set"
  }],
  "reviewer" : [{
    "name" : "Interoperability Working Group",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
    }]
  },
  {
    "name" : "National Steering Committee",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
    }]
  }],
  "endorser" : [{
    "name" : "Interoperability Working Group",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
    }]
  },
  {
    "name" : "National Steering Committee",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
    }]
  }],
  "relatedArtifact" : [{
    "type" : "documentation",
    "label" : "README mit Algorithmus-Doku, ETL-Integration und Performance-Notes",
    "url" : "https://github.com/medizininformatik-initiative/kerndatensatzmodul-onkologie/blob/main/.claude/scripts/synthesize_tnm/README.md"
  },
  {
    "type" : "depends-on",
    "label" : "UICC General Rules / Best-of-Prozess",
    "citation" : "Stegmaier C, Hentschel S, Hofstädter F, Katalinic A, Tillack A, Klinkhammer-Schalke M (Hg.). Das Manual der Krebsregistrierung. W. Zuckschwerdt Verlag, München. 2019. ISBN 978-3-86371-165-8. Kap. 6 'Datenzusammenführung, -speicherung und Best-of-Prozess'."
  },
  {
    "type" : "depends-on",
    "label" : "UICC TNM 8th Edition",
    "citation" : "Brierley JD, Gospodarowicz MK, Wittekind C (Hg.). TNM Classification of Malignant Tumours, 8th Edition. Wiley-Blackwell, Oxford. 2017. ISBN 978-1-119-26357-9."
  }]
}

```
