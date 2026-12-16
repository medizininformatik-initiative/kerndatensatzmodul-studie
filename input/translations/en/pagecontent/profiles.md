<!-- markdownlint-disable MD041 -->
<!-- Split from the former combined profiles-and-extensions.md per the TF-KDS-agreed
     menu structure (one page per artifact type); naming convention from the
     meta wiki page "Namenskonventionen für FHIR-Ressourcen in der MII".
     German mirror: input/translations/de/pagecontent/profiles.md. -->

<!-- Migrated 2026-08-31 from ImplementationGuide-2027.x.x-EN/MIIIGModulStudie/TechnischeImplementierung/FHIR-Profile/Index.page.md + Organization.page.md (verbatim transfer per
     migration-log/page-map.tsv;
     foreign-project Warning.jpg render -> tree-local image; Organization page = cross-module
     Strukturdaten usage (no local profile); section removed in the 2027 ballot (HDB-1115),
     note moved to logical-models.md;
     owner-authored translation from the 2027-EN guide tree) -->
### FHIR Profiles

The work on the core data set specifications is based, wherever possible, on international standards and terminologies. In particular, the [International Patient Summary](http://hl7.org/fhir/uv/ips/history.html) should be highlighted here. Adaptation to the general conditions of the German healthcare system is achieved through the use of the [German base profiles](https://ig.fhir.de/basisprofile-de/stable/Home.html) from HL7 Germany.

All elements of the core data set, adapted to the details and requirements for the use cases of the Medical Informatics Initiative, are described below in the form of FHIR StructureDefinitions. The necessity of adapting the FHIR profiles is explained in textual form below the respective profiles.

### Overview of the Profiles

The Medical Research Project module defines the following resource profiles:

| Profile | Base Resource | Description |
|---------|----------------|--------------|
| [MII PR Studie Studie](StructureDefinition-mii-pr-studie-studie.html) | ResearchStudy | Describes a study in the Medical Informatics Initiative. |
| [MII PR Studie Rolle beteiligte Person](StructureDefinition-mii-pr-studie-beteiligte-person.html) | PractitionerRole | Describes the role of a person involved in a study in the Medical Informatics Initiative. |
| [MII PR Studie Proband](StructureDefinition-mii-pr-studie-proband.html) | ResearchSubject | Describes a research subject in the Medical Informatics Initiative. |
| [MII PR Studie Studieneinschluss Anfrage](StructureDefinition-mii-pr-studie-studieneinschluss-anfrage.html) | ServiceRequest | Recommendation to include a patient in a specific clinical trial, for example after a molecular tumor board or in the genome sequencing model project. |
| [MII PR Studie Register](StructureDefinition-mii-pr-studie-register.html) | Library | Describes a research registry in the Medical Informatics Initiative. |
| [MII PR Studie EinAuschlussKriterium](StructureDefinition-mii-pr-studie-ein-auschluss-kriterium.html) | EvidenceVariable | Describes an inclusion/exclusion criterion within a study in the Medical Informatics Initiative. |
| [MII PR Studie Dokument](StructureDefinition-mii-pr-studie-dokument.html) | DocumentReference | Describes a document / publication in the Medical Informatics Initiative. |

### Mandatory / must-support Elements

| Note | Mandatory / must-support elements |
|---------|---------------------|
| ![Warnhinweis](Warning.jpg) | For mandatory or must-support marked elements, reference is made here to the corresponding [rules of the IPS](http://hl7.org/fhir/uv/ips/STU1/design.html#must-support), which also apply to this ImplementationGuide. |
