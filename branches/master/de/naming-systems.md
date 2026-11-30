# NamingSystems - MII Implementation Guide Medizinisches Forschungsvorhaben v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* **NamingSystems**

## NamingSystems

### NamingSystems

Diese Seite fasst die Identifier-Systeme zusammen, die im Modul **Medizinisches Forschungsvorhaben** verwendet werden (Namenskonvention `MII_NS_<Modul>_<Name>`).

Für Identifier von Forschungsvorhaben, insbesondere `ResearchStudy.identifier`, werden folgende Identifier-Systeme verwendet. Wo HL7 bereits ein zentrales NamingSystem bereitstellt, wird dieses genutzt. Für die übrigen Register definiert dieses Modul eigene NamingSystems.

| | | |
| :--- | :--- | :--- |
| ClinicalTrials.gov | `https://clinicaltrials.gov/nctid` | HL7 Terminology (THO), NamingSystem**ClinicalTrialsGov** |
| Deutsches Register Klinischer Studien (DRKS) | `https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/drks` | [MII NS Studie DRKS](NamingSystem-mii-ns-studie-drks.md) |
| Universal Trial Number (UTN) | `https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/utn` | [MII NS Studie UTN](NamingSystem-mii-ns-studie-utn.md) |
| EudraCT | `https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/eudract` | [MII NS Studie EudraCT](NamingSystem-mii-ns-studie-eudract.md) |
| EU Clinical Trials Information System (CTIS) | `https://euclinicaltrials.eu/clinicalTrialId` | HL7 Terminology (THO), NamingSystem**CTIS** |

**Hinweis:** Für ClinicalTrials.gov wurde in früheren Versionen dieses Moduls `https://clinicaltrials.gov` als bevorzugte URL empfohlen. Bevorzugt ist jetzt die URL des zentralen HL7-NamingSystems.

**Hinweis zu EudraCT und CTIS:** Klinische Prüfungen in der EU werden seit Geltung der Verordnung (EU) Nr. 536/2014 im CTIS registriert. EudraCT-Nummern betreffen Prüfungen, die zuvor registriert wurden. Wurde eine Prüfung in das CTIS überführt, können beide Identifier angegeben werden.

Für Studien ohne Registereintrag gibt es in der Regel kein übergreifendes NamingSystem. Hier ist ein lokales, standortspezifisches Identifier-System zu verwenden.

