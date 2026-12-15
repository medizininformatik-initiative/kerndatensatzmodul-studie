# Profiles - MII Implementation Guide Medizinisches Forschungsvorhaben v2027.0.0-ballot

## Profiles

This page includes translations from the original source language in which the guide was authored. Information on these translations and instructions on how to provide feedback on the translations can be found [here](translationinfo.md).

### FHIR Profiles

The work on the core data set specifications is based, wherever possible, on international standards and terminologies. In particular, the [International Patient Summary](http://hl7.org/fhir/uv/ips/history.html) should be highlighted here. Adaptation to the general conditions of the German healthcare system is achieved through the use of the [German base profiles](https://ig.fhir.de/basisprofile-de/stable/Home.html) from HL7 Germany.

All elements of the core data set, adapted to the details and requirements for the use cases of the Medical Informatics Initiative, are described below in the form of FHIR StructureDefinitions. The necessity of adapting the FHIR profiles is explained in textual form below the respective profiles.

### Overview of the Profiles

The Medical Research Project module defines the following resource profiles:

| | | |
| :--- | :--- | :--- |
| [MII PR Studie Studie](StructureDefinition-mii-pr-studie-studie.md) | ResearchStudy | Describes a study in the Medical Informatics Initiative. |
| [MII PR Studie Rolle beteiligte Person](StructureDefinition-mii-pr-studie-beteiligte-person.md) | PractitionerRole | Describes the role of a person involved in a study in the Medical Informatics Initiative. |
| [MII PR Studie Proband](StructureDefinition-mii-pr-studie-proband.md) | ResearchSubject | Describes a research subject in the Medical Informatics Initiative. |
| [MII PR Studie Studieneinschluss Anfrage](StructureDefinition-mii-pr-studie-studieneinschluss-anfrage.md) | ServiceRequest | Recommendation to include a patient in a specific clinical trial, for example after a molecular tumor board or in the genome sequencing model project. |
| [MII PR Studie Register](StructureDefinition-mii-pr-studie-register.md) | Library | Describes a research registry in the Medical Informatics Initiative. |
| [MII PR Studie EinAuschlussKriterium](StructureDefinition-mii-pr-studie-ein-auschluss-kriterium.md) | EvidenceVariable | Describes an inclusion/exclusion criterion within a study in the Medical Informatics Initiative. |
| [MII PR Studie Dokument](StructureDefinition-mii-pr-studie-dokument.md) | DocumentReference | Describes a document / publication in the Medical Informatics Initiative. |

### Mandatory / must-support Elements

| | |
| :--- | :--- |
| ![](Warning.jpg) | For mandatory or must-support marked elements, reference is made here to the corresponding[rules of the IPS](http://hl7.org/fhir/uv/ips/STU1/design.html#must-support), which also apply to this ImplementationGuide. |

