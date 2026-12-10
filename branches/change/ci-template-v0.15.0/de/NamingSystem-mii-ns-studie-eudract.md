# MII NS Studie EudraCT - MII Implementation Guide Medizinisches Forschungsvorhaben v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII NS Studie EudraCT**

## NamingSystem: MII NS Studie EudraCT 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/modul-studie/NamingSystem/mii-ns-studie-eudract | *Version*:2027.0.0-ballot |
| Active Stand: 2026-11-30 | *Maschinenlesbarer Name*:MII_NS_Studie_EudraCT |

 
Identifier-System für EudraCT-Nummern klinischer Prüfungen in der EU, z. B. 2019-001234-56. Gilt für Studien, die vor dem Übergang zum EU Clinical Trials Information System (CTIS) registriert wurden. 



## Resource Content

```json
{
  "resourceType" : "NamingSystem",
  "id" : "mii-ns-studie-eudract",
  "extension" : [{
    "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.url",
    "valueUri" : "https://www.medizininformatik-initiative.de/fhir/modul-studie/NamingSystem/mii-ns-studie-eudract"
  },
  {
    "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.version",
    "valueString" : "2027.0.0-ballot"
  }],
  "name" : "MII_NS_Studie_EudraCT",
  "status" : "active",
  "kind" : "identifier",
  "date" : "2026-11-30",
  "publisher" : "NUM-DIZ",
  "contact" : [{
    "name" : "NUM-DIZ",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.netzwerk-universitaetsmedizin.de"
    }]
  }],
  "responsible" : "European Medicines Agency (EMA)",
  "description" : "Identifier-System für EudraCT-Nummern klinischer Prüfungen in der EU, z. B. 2019-001234-56. Gilt für Studien, die vor dem Übergang zum EU Clinical Trials Information System (CTIS) registriert wurden.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de"
      },
      {
        "url" : "content",
        "valueString" : "Identifier-System für EudraCT-Nummern klinischer Prüfungen in der EU, z. B. 2019-001234-56. Gilt für Studien, die vor dem Übergang zum EU Clinical Trials Information System (CTIS) registriert wurden."
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    },
    {
      "extension" : [{
        "url" : "lang",
        "valueCode" : "en"
      },
      {
        "url" : "content",
        "valueString" : "Identifier system for EudraCT numbers of clinical trials in the EU, e.g. 2019-001234-56. Applies to trials registered before the transition to the EU Clinical Trials Information System (CTIS)."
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
  "uniqueId" : [{
    "type" : "uri",
    "value" : "https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/eudract",
    "preferred" : true
  }]
}

```
