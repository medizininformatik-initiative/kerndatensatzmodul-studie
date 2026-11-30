# Naming Systems - MII Implementation Guide Medizinisches Forschungsvorhaben v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* **Naming Systems**

## Naming Systems

This page includes translations from the original source language in which the guide was authored. Information on these translations and instructions on how to provide feedback on the translations can be found [here](translationinfo.md).

### NamingSystems

This page summarizes the identifier systems used in the **Medizinisches Forschungsvorhaben** module (naming convention `MII_NS_<Module>_<Name>`).

The following identifier systems are used for identifiers of research studies, in particular `ResearchStudy.identifier`. Where HL7 already provides a central NamingSystem, it is used. For the remaining registries, this module defines its own NamingSystems.

| | | |
| :--- | :--- | :--- |
| ClinicalTrials.gov | `https://clinicaltrials.gov/nctid` | HL7 Terminology (THO), NamingSystem**ClinicalTrialsGov** |
| German Clinical Trials Register (DRKS) | `https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/drks` | [MII NS Studie DRKS](NamingSystem-mii-ns-studie-drks.md) |
| Universal Trial Number (UTN) | `https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/utn` | [MII NS Studie UTN](NamingSystem-mii-ns-studie-utn.md) |
| EudraCT | `https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/eudract` | [MII NS Studie EudraCT](NamingSystem-mii-ns-studie-eudract.md) |
| EU Clinical Trials Information System (CTIS) | `https://euclinicaltrials.eu/clinicalTrialId` | HL7 Terminology (THO), NamingSystem**CTIS** |

**Note:** Earlier versions of this module recommended `https://clinicaltrials.gov` as the preferred URL for ClinicalTrials.gov. The URL of the central HL7 NamingSystem is now preferred.

**Note on EudraCT and CTIS:** Since Regulation (EU) No 536/2014 applies, clinical trials in the EU are registered in CTIS. EudraCT numbers refer to trials registered before. If a trial has been transitioned to CTIS, both identifiers can be given.

For studies without a registry entry, there is usually no overarching NamingSystem. A local, site-specific identifier system is to be used in that case.

