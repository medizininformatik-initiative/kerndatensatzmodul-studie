# Logical Models - MII Implementation Guide Medizinisches Forschungsvorhaben v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* **Logical Models**

## Logical Models

This page includes translations from the original source language in which the guide was authored. Information on these translations and instructions on how to provide feedback on the translations can be found [here](translationinfo.md).

### Logical Models

The logical data models of the **Medizinisches Forschungsvorhaben** module describe the domain dataset independently of its concrete FHIR representation.

### Data Sets incl. Descriptions

The information model for the Medical Research Project module was represented as a FHIR Logical Model:

[Logical model **mii-lm-studie-logicalmodel** — element overview on the artifact page](StructureDefinition-mii-lm-studie-logicalmodel.md)

Please note that the Logical Model is purely aimed at representing the data elements and their descriptions. The data types and cardinalities used are not to be regarded as binding. This is ultimately determined by the FHIR profiles. For each element within the Logical Model, there is a 1:1 mapping to an element of a concrete FHIR resource.

**The tabular element overview (element id and description) is rendered on the logical model artifact page; the former FQL table targeted the non-existent ext-space canonical `…/fhir/ext/modul-studie/…/LogicalModel/Studie` (source finding, see the migration report).**

### Note on Organization

The **Medizinisches Forschungsvorhaben** module does not profile the `Organization` resource. Organizations are represented with the FHIR base resource `Organization`. Reusing an organization profile from the MII Strukturdaten module was planned but not implemented.

For the element `Zugehoerigkeit` of the contacts in the logical model (`Kontakt`, `Beteiligter.Kontakt`, `Studienleiter.Kontakt`, `Sponsor.Kontakt`): it denotes the organizational affiliation of the contact person, i.e. the name of the institution the person belongs to, and is represented in `Organization.name`. For involved persons and the study lead, the institution is referenced via `PractitionerRole.organization`, see the mapping on the profile [MII PR Studie Rolle beteiligte Person](StructureDefinition-mii-pr-studie-beteiligte-person.md).

