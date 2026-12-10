# Value Sets - MII Implementation Guide Medizinisches Forschungsvorhaben v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* **Value Sets**

## Value Sets

This page includes translations from the original source language in which the guide was authored. Information on these translations and instructions on how to provide feedback on the translations can be found [here](translationinfo.md).

### Value Sets

This page describes the ValueSets of the **Medizinisches Forschungsvorhaben** module (naming convention `MII_VS_<Module>_<Name>`). For general guidance on using codes, see [FHIR Terminology](http://hl7.org/fhir/R4/terminologies.html); the code systems the sets draw from are described on the [Code Systems](code-systems.md) page.

**Expansions:** ValueSet expansions in this guide are produced by a FHIR terminology server — SU-TermServ if the client certificate is configured, otherwise the public HL7 server `tx.fhir.org` (in which case some KDS-specific ValueSets may not expand completely).

### Terminology

#### CodeSystems / ValueSets

The current version of the Study module does not define any own CodeSystems and ValueSets for use.

For compatibility, the package still contains two CodeSystems with corresponding ValueSets under `http://example.org/…`: **Associated Party Role** and **Research Study Category**. They originate from earlier examples, are **retired** (`status = retired`) and should no longer be used:

* For the role of involved persons and organizations, the HL7 code system `http://hl7.org/fhir/research-study-party-role` applies, to which the extension MII EX Studie Backport AssociatedParty is bound.
* `ResearchStudy.category` is not bound. Standard terminologies such as SNOMED CT or NCIt should be used here.

