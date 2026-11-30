# MII NS Studie DRKS - MII Implementation Guide Medizinisches Forschungsvorhaben v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII NS Studie DRKS**

## NamingSystem: MII NS Studie DRKS 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/modul-studie/NamingSystem/mii-ns-studie-drks | *Version*:2027.0.0-ballot |
| Active Stand: 2026-11-30 | *Maschinenlesbarer Name*:MII_NS_Studie_DRKS |

 
Identifier-System für Studien-IDs des Deutschen Registers Klinischer Studien (DRKS), z. B. DRKS00031294. 



## Resource Content

```json
{
  "resourceType" : "NamingSystem",
  "id" : "mii-ns-studie-drks",
  "extension" : [{
    "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.url",
    "valueUri" : "https://www.medizininformatik-initiative.de/fhir/modul-studie/NamingSystem/mii-ns-studie-drks"
  },
  {
    "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.version",
    "valueString" : "2027.0.0-ballot"
  }],
  "name" : "MII_NS_Studie_DRKS",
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
  "responsible" : "Bundesinstitut für Arzneimittel und Medizinprodukte (BfArM)",
  "description" : "Identifier-System für Studien-IDs des Deutschen Registers Klinischer Studien (DRKS), z. B. DRKS00031294.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de"
      },
      {
        "url" : "content",
        "valueString" : "Identifier-System für Studien-IDs des Deutschen Registers Klinischer Studien (DRKS), z. B. DRKS00031294."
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
        "valueString" : "Identifier system for study IDs of the German Clinical Trials Register (DRKS), e.g. DRKS00031294."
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
    "value" : "https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/drks",
    "preferred" : true
  }]
}

```
