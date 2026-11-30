# MII NS Studie UTN - MII Implementation Guide Medizinisches Forschungsvorhaben v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII NS Studie UTN**

## NamingSystem: MII NS Studie UTN 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/modul-studie/NamingSystem/mii-ns-studie-utn | *Version*:2027.0.0-ballot |
| Active Stand: 2026-11-30 | *Maschinenlesbarer Name*:MII_NS_Studie_UTN |

 
Identifier-System für die Universal Trial Number (UTN) der WHO, z. B. U1111-1234-5678. 



## Resource Content

```json
{
  "resourceType" : "NamingSystem",
  "id" : "mii-ns-studie-utn",
  "extension" : [{
    "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.url",
    "valueUri" : "https://www.medizininformatik-initiative.de/fhir/modul-studie/NamingSystem/mii-ns-studie-utn"
  },
  {
    "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.version",
    "valueString" : "2027.0.0-ballot"
  }],
  "name" : "MII_NS_Studie_UTN",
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
  "responsible" : "World Health Organization (WHO), International Clinical Trials Registry Platform (ICTRP)",
  "description" : "Identifier-System für die Universal Trial Number (UTN) der WHO, z. B. U1111-1234-5678.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de"
      },
      {
        "url" : "content",
        "valueString" : "Identifier-System für die Universal Trial Number (UTN) der WHO, z. B. U1111-1234-5678."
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
        "valueString" : "Identifier system for the WHO Universal Trial Number (UTN), e.g. U1111-1234-5678."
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
    "value" : "https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/utn",
    "preferred" : true
  }]
}

```
