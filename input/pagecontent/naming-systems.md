<!-- markdownlint-disable MD041 -->
<!-- Modulspezifische Seite (nicht Teil der TF-KDS-Standardmenüstruktur),
     angelegt im Ballot 2027 (HDB-1122): zentrale Übersicht der im Modul
     genutzten Identifier-Systeme. English mirror:
     input/translations/en/pagecontent/naming-systems.md. -->

### NamingSystems

Diese Seite fasst die Identifier-Systeme zusammen, die im Modul **Medizinisches Forschungsvorhaben** verwendet werden (Namenskonvention `MII_NS_<Modul>_<Name>`).

Für Identifier von Forschungsvorhaben, insbesondere `ResearchStudy.identifier`, werden folgende Identifier-Systeme verwendet. Wo HL7 bereits ein zentrales NamingSystem bereitstellt, wird dieses genutzt. Für die übrigen Register definiert dieses Modul eigene NamingSystems.

| Register | `Identifier.system` | Definiert in |
|----------|---------------------|--------------|
| ClinicalTrials.gov | `https://clinicaltrials.gov/nctid` | HL7 Terminology (THO), NamingSystem *ClinicalTrialsGov* |
| Deutsches Register Klinischer Studien (DRKS) | `https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/drks` | [MII NS Studie DRKS](NamingSystem-mii-ns-studie-drks.html) |
| Universal Trial Number (UTN) | `https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/utn` | [MII NS Studie UTN](NamingSystem-mii-ns-studie-utn.html) |
| EudraCT | `https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/eudract` | [MII NS Studie EudraCT](NamingSystem-mii-ns-studie-eudract.html) |
| EU Clinical Trials Information System (CTIS) | `https://euclinicaltrials.eu/clinicalTrialId` | HL7 Terminology (THO), NamingSystem *CTIS* |

**Hinweis:** Für ClinicalTrials.gov wurde in früheren Versionen dieses Moduls `https://clinicaltrials.gov` als bevorzugte URL empfohlen. Bevorzugt ist jetzt die URL des zentralen HL7-NamingSystems.

**Hinweis zu EudraCT und CTIS:** Klinische Prüfungen in der EU werden seit Geltung der Verordnung (EU) Nr. 536/2014 im CTIS registriert. EudraCT-Nummern betreffen Prüfungen, die zuvor registriert wurden. Wurde eine Prüfung in das CTIS überführt, können beide Identifier angegeben werden.

Für Studien ohne Registereintrag gibt es in der Regel kein übergreifendes NamingSystem. Hier ist ein lokales, standortspezifisches Identifier-System zu verwenden.
