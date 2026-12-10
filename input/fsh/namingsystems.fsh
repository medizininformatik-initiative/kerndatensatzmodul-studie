// NamingSystems for study registry identifiers used in this module.
// ClinicalTrials.gov is NOT defined here: HL7 Terminology (THO) already
// publishes it centrally (https://clinicaltrials.gov/nctid).

Instance: mii-ns-studie-drks
InstanceOf: NamingSystem
Usage: #definition
Title: "MII NS Studie DRKS"
Description: "Identifier-System für Studien-IDs des Deutschen Registers Klinischer Studien (DRKS), z. B. DRKS00031294."
* name = "MII_NS_Studie_DRKS"
* status = #active
* kind = #identifier
* date = "2026-11-30"
* insert SP_Publisher
* responsible = "Bundesinstitut für Arzneimittel und Medizinprodukte (BfArM)"
* description = "Identifier-System für Studien-IDs des Deutschen Registers Klinischer Studien (DRKS), z. B. DRKS00031294."
* insert Translation(description, de, Identifier-System für Studien-IDs des Deutschen Registers Klinischer Studien (DRKS\)\, z. B. DRKS00031294.)
* insert Translation(description, en, Identifier system for study IDs of the German Clinical Trials Register (DRKS\)\, e.g. DRKS00031294.)
* jurisdiction = urn:iso:std:iso:3166#DE
* uniqueId[0].type = #uri
* uniqueId[0].value = "https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/drks"
* uniqueId[0].preferred = true

Instance: mii-ns-studie-utn
InstanceOf: NamingSystem
Usage: #definition
Title: "MII NS Studie UTN"
Description: "Identifier-System für die Universal Trial Number (UTN) der WHO, z. B. U1111-1234-5678."
* name = "MII_NS_Studie_UTN"
* status = #active
* kind = #identifier
* date = "2026-11-30"
* insert SP_Publisher
* responsible = "World Health Organization (WHO), International Clinical Trials Registry Platform (ICTRP)"
* description = "Identifier-System für die Universal Trial Number (UTN) der WHO, z. B. U1111-1234-5678."
* insert Translation(description, de, Identifier-System für die Universal Trial Number (UTN\) der WHO\, z. B. U1111-1234-5678.)
* insert Translation(description, en, Identifier system for the WHO Universal Trial Number (UTN\)\, e.g. U1111-1234-5678.)
* uniqueId[0].type = #uri
* uniqueId[0].value = "https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/utn"
* uniqueId[0].preferred = true

Instance: mii-ns-studie-eudract
InstanceOf: NamingSystem
Usage: #definition
Title: "MII NS Studie EudraCT"
Description: "Identifier-System für EudraCT-Nummern klinischer Prüfungen in der EU, z. B. 2019-001234-56. Gilt für Studien, die vor dem Übergang zum EU Clinical Trials Information System (CTIS) registriert wurden."
* name = "MII_NS_Studie_EudraCT"
* status = #active
* kind = #identifier
* date = "2026-11-30"
* insert SP_Publisher
* responsible = "European Medicines Agency (EMA)"
* description = "Identifier-System für EudraCT-Nummern klinischer Prüfungen in der EU, z. B. 2019-001234-56. Gilt für Studien, die vor dem Übergang zum EU Clinical Trials Information System (CTIS) registriert wurden."
* insert Translation(description, de, Identifier-System für EudraCT-Nummern klinischer Prüfungen in der EU\, z. B. 2019-001234-56. Gilt für Studien\, die vor dem Übergang zum EU Clinical Trials Information System (CTIS\) registriert wurden.)
* insert Translation(description, en, Identifier system for EudraCT numbers of clinical trials in the EU\, e.g. 2019-001234-56. Applies to trials registered before the transition to the EU Clinical Trials Information System (CTIS\).)
* uniqueId[0].type = #uri
* uniqueId[0].value = "https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/eudract"
* uniqueId[0].preferred = true
