
Profile: MII_PR_Studie_Studie
Title: "MII PR Studie Studie"
Parent: ResearchStudy
Id: mii-pr-studie-studie
Description: "Dieses Profil beschreibt eine Studie in der Medizininformatik-Initiative."
* insert Translation(^title, de, MII PR Studie Studie)
* insert Translation(^title, en, MII PR Study Study)
* insert Translation(^description, de, Dieses Profil beschreibt eine Studie in der Medizininformatik-Initiative.)
* insert Translation(^description, en, This profile describes a study within the Medical Informatics Initiative.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageProfile
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* status MS
* status ^short = "aktiv | administrativ abgeschlossen | genehmigt | für Rekrutierung geschlossen | für Rekrutierung und Intervention geschlossen | abgeschlossen | abgelehnt | in Überprüfung | vorübergehend für Rekrutierung geschlossen | vorübergehend für Rekrutierung und Intervention geschlossen | zurückgezogen"
* insert Translation(status ^short, de, aktiv | administrativ abgeschlossen | genehmigt | für Rekrutierung geschlossen | für Rekrutierung und Intervention geschlossen | abgeschlossen | abgelehnt | in Überprüfung | vorübergehend für Rekrutierung geschlossen | vorübergehend für Rekrutierung und Intervention geschlossen | zurückgezogen)
* insert Translation(status ^short, en, active | administratively-completed | approved | closed-to-accrual | closed-to-accrual-and-intervention | completed | disapproved | in-review | temporarily-closed-to-accrual | temporarily-closed-to-accrual-and-intervention | withdrawn)
* status ^definition = "Der aktuelle Status der Studie."
* insert Translation(status ^definition, de, Der aktuelle Status der Studie.)
* insert Translation(status ^definition, en, The current state of the study.)
* title MS
* title ^short = "Name für diese Studie"
* insert Translation(title ^short, de, Name für diese Studie.)
* insert Translation(title ^short, en, Name for this study.)
* title ^definition = "Ein kurzer, beschreibender und benutzerfreundlicher Bezeichner für die Studie."
* insert Translation(title ^definition, de, Ein kurzer\, beschreibender und benutzerfreundlicher Bezeichner für die Studie.)
* insert Translation(title ^definition, en, A short\, descriptive user-friendly label for the study.)
* identifier MS
* identifier ^short = "Name für diese Studie"
* insert Translation(identifier ^short, de, Name für diese Studie.)
* insert Translation(identifier ^short, en, Business Identifier for study.)
* identifier ^definition = "Kennungen, die dieser Forschungsstudie vom Sponsor oder anderen Systemen zugewiesen wurden."
* insert Translation(identifier ^definition, de, Kennungen\, die dieser Forschungsstudie vom Sponsor oder anderen Systemen zugewiesen wurden.)
* insert Translation(identifier ^definition, en, Identifiers assigned to this research study by the sponsor or other systems.)
* identifier.value MS
* identifier.system MS
* partOf MS
* partOf ^short = "Teil einer größeren Studie."
* insert Translation(partOf ^short, de, Teil einer größeren Studie.)
* insert Translation(partOf ^short, en, Part of larger study.)
* partOf ^definition = "Eine größere Forschungsstudie, von der diese spezielle Studie ein Bestandteil oder ein Schritt ist."
* insert Translation(partOf ^definition, de, Eine größere Forschungsstudie\, von der diese spezielle Studie ein Bestandteil oder ein Schritt ist.)
* insert Translation(partOf ^definition, en, A larger research study of which this particular study is a component or step.)
* protocol MS
* protocol ^short = "Studienprotokoll mit dem Erhebungsplan der Studie."
* insert Translation(protocol ^short, de, Studienprotokoll mit dem Erhebungsplan der Studie.)
* insert Translation(protocol ^short, en, Study protocol containing the data collection schedule of the study.)
* protocol ^definition = "Verweis auf das Studienprotokoll als PlanDefinition, das die protokollierten Zeitpunkte der Datenerhebung beschreibt, z. B. Befragungen, Untersuchungen und Follow-ups relativ zu einem Referenzereignis."
* insert Translation(protocol ^definition, de, Verweis auf das Studienprotokoll als PlanDefinition\, das die protokollierten Zeitpunkte der Datenerhebung beschreibt\, z. B. Befragungen\, Untersuchungen und Follow-ups relativ zu einem Referenzereignis.)
* insert Translation(protocol ^definition, en, Reference to the study protocol as PlanDefinition describing the scheduled data collection time points\, e.g. questionnaires\, examinations and follow-ups relative to a reference event.)
* protocol ^comment = "Die Modellierung folgt dem HL7-IG Clinical Study Schedule of Activities: PlanDefinition mit type = clinical-protocol, je Zeitpunkt eine action mit eindeutiger action.id als Visitencode, Zeitbezug über action.relatedAction. Siehe Anleitung für Implementierende. Ein eigenes MII-Profil für das Studienprotokoll ist für eine spätere Version vorgesehen."
* insert Translation(protocol ^comment, de, Die Modellierung folgt dem HL7-IG Clinical Study Schedule of Activities: PlanDefinition mit type = clinical-protocol\, je Zeitpunkt eine action mit eindeutiger action.id als Visitencode\, Zeitbezug über action.relatedAction. Siehe Anleitung für Implementierende. Ein eigenes MII-Profil für das Studienprotokoll ist für eine spätere Version vorgesehen.)
* insert Translation(protocol ^comment, en, The modelling follows the HL7 IG Clinical Study Schedule of Activities: PlanDefinition with type = clinical-protocol\, one action per time point with a unique action.id as visit code\, time relation via action.relatedAction. See Guidance for Implementers. A dedicated MII profile for the study protocol is planned for a later version.)
* extension MS
* extension contains MII_EX_Studie_Backport_Label named Label 0..* MS
* extension[MII_EX_Studie_Backport_Label] ^short = "Label"
* insert Translation(extension[MII_EX_Studie_Backport_Label] ^short, de, MII EX Studie Backport Label)
* insert Translation(extension[MII_EX_Studie_Backport_Label] ^short, en, MII EX Studie Backport Label)
* extension[MII_EX_Studie_Backport_Label] ^definition = "Optionales Erweiterungselement – in allen Ressourcen vorhanden."
* insert Translation(extension[MII_EX_Studie_Backport_Label] ^definition, de, Optionales Erweiterungselement – in allen Ressourcen vorhanden.)
* insert Translation(extension[MII_EX_Studie_Backport_Label] ^definition, en, Optional Extension Element - found in all resources.)
* extension[MII_EX_Studie_Backport_Label] ^comment = "Für alle weiteren Titel und Bezeichnungen des Forschungsvorhabens, z. B. den öffentlichen Titel mit type = plain-language, den wissenschaftlichen Titel mit type = scientific und das Akronym mit type = acronym. Hinweis: In FHIR R6 wird ResearchStudy.label voraussichtlich in eigene Elemente aufgeteilt, u. a. acronym, layTitle, officialTitle und shortTitle."
* insert Translation(extension[MII_EX_Studie_Backport_Label] ^comment, de, Für alle weiteren Titel und Bezeichnungen des Forschungsvorhabens\, z. B. den öffentlichen Titel mit type = plain-language\, den wissenschaftlichen Titel mit type = scientific und das Akronym mit type = acronym. Hinweis: In FHIR R6 wird ResearchStudy.label voraussichtlich in eigene Elemente aufgeteilt\, u. a. acronym\, layTitle\, officialTitle und shortTitle.)
* insert Translation(extension[MII_EX_Studie_Backport_Label] ^comment, en, For all further titles and designations of the research study\, e.g. the public title with type = plain-language\, the scientific title with type = scientific and the acronym with type = acronym. Note: in FHIR R6\, ResearchStudy.label is expected to be split into separate elements\, including acronym\, layTitle\, officialTitle and shortTitle.)
* extension contains MII_EX_Studie_Backport_AssociatedParty named AssociatedParty 0..* MS
* extension[MII_EX_Studie_Backport_AssociatedParty] ^short = "AssociatedParty"
* insert Translation(extension[MII_EX_Studie_Backport_AssociatedParty] ^short, de, MII EX Studie Backport AssociatedParty)
* insert Translation(extension[MII_EX_Studie_Backport_AssociatedParty] ^short, en, MII EX Studie Backport AssociatedParty)
* extension[MII_EX_Studie_Backport_AssociatedParty] ^definition = "Optionales Erweiterungselement – in allen Ressourcen vorhanden."
* insert Translation(extension[MII_EX_Studie_Backport_AssociatedParty] ^definition, de, Optionales Erweiterungselement – in allen Ressourcen vorhanden.)
* insert Translation(extension[MII_EX_Studie_Backport_AssociatedParty] ^definition, en, Optional Extension Element - found in all resources.)
* extension contains MII_EX_Studie_Ethikvotum named Ethikvotum 0..* MS
* extension[MII_EX_Studie_Ethikvotum] ^short = "Ethikvotum"
* insert Translation(extension[MII_EX_Studie_Ethikvotum] ^short, de, MII EX Studie Ethikvotum)
* insert Translation(extension[MII_EX_Studie_Ethikvotum] ^short, en, MII EX Studie Ethikvotum)
* extension[MII_EX_Studie_Ethikvotum] ^definition = "Optionales Erweiterungselement – in allen Ressourcen vorhanden."
* insert Translation(extension[MII_EX_Studie_Ethikvotum] ^definition, de, Optionales Erweiterungselement – in allen Ressourcen vorhanden.)
* insert Translation(extension[MII_EX_Studie_Ethikvotum] ^definition, en, Optional Extension Element - found in all resources.)
* extension contains MII_EX_Studie_Studienregister named Studienregister 0..* MS
* extension[MII_EX_Studie_Studienregister] ^short = "Studienregister"
* insert Translation(extension[MII_EX_Studie_Studienregister] ^short, de, MII EX Studie Studienregister)
* insert Translation(extension[MII_EX_Studie_Studienregister] ^short, en, MII EX Studie Studienregister)
* extension[MII_EX_Studie_Studienregister] ^definition = "Optionales Erweiterungselement – in allen Ressourcen vorhanden."
* insert Translation(extension[MII_EX_Studie_Studienregister] ^definition, de, Optionales Erweiterungselement – in allen Ressourcen vorhanden.)
* insert Translation(extension[MII_EX_Studie_Studienregister] ^definition, en, Optional Extension Element - found in all resources.)
* extension contains MII_EX_Studie_Backport_Recruitment_Eligibility named RecruitmentEligibility 0..1 MS
* extension[MII_EX_Studie_Backport_Recruitment_Eligibility] ^short = "RecruitmentEligibility"
* insert Translation(extension[MII_EX_Studie_Backport_Recruitment_Eligibility] ^short, de, MII EX Studie Backport Recruitment Eligibility)
* insert Translation(extension[MII_EX_Studie_Backport_Recruitment_Eligibility] ^short, en, MII EX Studie Backport Recruitment Eligibility)
* extension[MII_EX_Studie_Backport_Recruitment_Eligibility] ^definition = "Ein- und Ausschlusskriterien des Forschungsvorhabens als R5-Backport von ResearchStudy.recruitment.eligibility. Ersetzt die abgekündigte Extension MII EX Studie Eligibility."
* insert Translation(extension[MII_EX_Studie_Backport_Recruitment_Eligibility] ^definition, de, Ein- und Ausschlusskriterien des Forschungsvorhabens als R5-Backport von ResearchStudy.recruitment.eligibility. Ersetzt die abgekündigte Extension MII EX Studie Eligibility.)
* insert Translation(extension[MII_EX_Studie_Backport_Recruitment_Eligibility] ^definition, en, Inclusion and exclusion criteria of the research study as R5 backport of ResearchStudy.recruitment.eligibility. Replaces the deprecated extension MII EX Studie Eligibility.)
* extension contains MII_EX_Studie_Eligibility named Eligibility 0..1
* extension[MII_EX_Studie_Eligibility] ^extension[http://hl7.org/fhir/StructureDefinition/structuredefinition-standards-status].valueCode = #deprecated
* extension[MII_EX_Studie_Eligibility] ^short = "Eligibility (abgekündigt)"
* insert Translation(extension[MII_EX_Studie_Eligibility] ^short, de, MII EX Studie Eligibility - abgekündigt)
* insert Translation(extension[MII_EX_Studie_Eligibility] ^short, en, MII EX Studie Eligibility - deprecated)
* extension[MII_EX_Studie_Eligibility] ^definition = "Abgekündigt: Bleibt nur aus Kompatibilitätsgründen erhalten. Für neue Daten ist stattdessen extension:RecruitmentEligibility zu verwenden."
* insert Translation(extension[MII_EX_Studie_Eligibility] ^definition, de, Abgekündigt: Bleibt nur aus Kompatibilitätsgründen erhalten. Für neue Daten ist stattdessen extension:RecruitmentEligibility zu verwenden.)
* insert Translation(extension[MII_EX_Studie_Eligibility] ^definition, en, Deprecated: retained for compatibility only. New data should use extension:RecruitmentEligibility instead.)
* enrollment ^comment = "Soll nicht verwendet werden. Ein- und Ausschlusskriterien sind über extension:RecruitmentEligibility anzugeben, die neben Group auch EvidenceVariable erlaubt."
* insert Translation(enrollment ^comment, de, Soll nicht verwendet werden. Ein- und Ausschlusskriterien sind über extension:RecruitmentEligibility anzugeben\, die neben Group auch EvidenceVariable erlaubt.)
* insert Translation(enrollment ^comment, en, Should not be used. Inclusion and exclusion criteria are to be provided via extension:RecruitmentEligibility\, which allows EvidenceVariable in addition to Group.)
* extension contains MII_EX_Studie_Akronym named Akronym 0..1
* extension[MII_EX_Studie_Akronym] ^extension[http://hl7.org/fhir/StructureDefinition/structuredefinition-standards-status].valueCode = #deprecated
* extension[MII_EX_Studie_Akronym] ^short = "Akronym (abgekündigt)"
* insert Translation(extension[MII_EX_Studie_Akronym] ^short, de, MII EX Studie Akronym - abgekündigt)
* insert Translation(extension[MII_EX_Studie_Akronym] ^short, en, MII EX Studie Akronym - deprecated)
* extension[MII_EX_Studie_Akronym] ^definition = "Abgekündigt: Bleibt nur aus Kompatibilitätsgründen erhalten. Für neue Daten ist das Akronym in extension:Label mit type = acronym anzugeben."
* insert Translation(extension[MII_EX_Studie_Akronym] ^definition, de, Abgekündigt: Bleibt nur aus Kompatibilitätsgründen erhalten. Für neue Daten ist das Akronym in extension:Label mit type = acronym anzugeben.)
* insert Translation(extension[MII_EX_Studie_Akronym] ^definition, en, Deprecated: retained for compatibility only. New data should give the acronym in extension:Label with type = acronym.)
* extension contains MII_EX_Studie_Rekrutierung named Rekrutierung 0..1 MS
* extension[MII_EX_Studie_Rekrutierung] ^short = "Rekrutierung"
* insert Translation(extension[MII_EX_Studie_Rekrutierung] ^short, de, MII EX Studie Rekrutierung)
* insert Translation(extension[MII_EX_Studie_Rekrutierung] ^short, en, MII EX Studie Rekrutierung)
* extension[MII_EX_Studie_Rekrutierung] ^definition = "Optionales Erweiterungselement – in allen Ressourcen vorhanden."
* insert Translation(extension[MII_EX_Studie_Rekrutierung] ^definition, de, Optionales Erweiterungselement – in allen Ressourcen vorhanden.)
* insert Translation(extension[MII_EX_Studie_Rekrutierung] ^definition, en, Optional Extension Element - found in all resources.)
* extension contains MII_EX_Studie_Finanzierung named Finanzierung 0..* MS
* extension[MII_EX_Studie_Finanzierung] ^short = "Finanzierung"
* insert Translation(extension[MII_EX_Studie_Finanzierung] ^short, de, MII EX Studie Finanzierung)
* insert Translation(extension[MII_EX_Studie_Finanzierung] ^short, en, MII EX Studie Finanzierung)
* extension[MII_EX_Studie_Finanzierung] ^definition = "Optionales Erweiterungselement – in allen Ressourcen vorhanden."
* insert Translation(extension[MII_EX_Studie_Finanzierung] ^definition, de, Optionales Erweiterungselement – in allen Ressourcen vorhanden.)
* insert Translation(extension[MII_EX_Studie_Finanzierung] ^definition, en, Optional Extension Element - found in all resources.)
* arm MS
* arm ^short = "Definierter Weg durch die Studie für ein Subjekt."
* insert Translation(arm ^short, de, Definierter Weg durch die Studie für ein Subjekt.)
* insert Translation(arm ^short, en, Defined path through the study for a subject.)
* arm ^definition = "Beschreibt eine erwartete Abfolge von Ereignissen für einen der Teilnehmer einer Studie. Z. B. Exposition gegenüber Medikament A, Auswaschphase, Exposition gegenüber Medikament B, Auswaschphase, Nachverfolgung."
* insert Translation(arm ^definition, de, Beschreibt eine erwartete Abfolge von Ereignissen für einen der Teilnehmer einer Studie. Z. B. Exposition gegenüber Medikament A\, Auswaschphase\, Exposition gegenüber Medikament B\, Auswaschphase\, Nachverfolgung.)
* insert Translation(arm ^definition, en, Describes an expected sequence of events for one of the participants of a study. E.g. Exposure to drug A\, wash-out\, exposure to drug B\, wash-out\, follow-up.)
* arm.name MS
* category MS
* category ^short = "Klassifikationen für die Studie."
* insert Translation(category ^short, de, Klassifikationen für die Studie.)
* insert Translation(category ^short, en, Classifications for the study.)
* category ^definition = "Codes zur Kategorisierung des Studientyps, wie z. B. experimentell vs. beobachtend, Art der Verblindung, Art der Randomisierung, Sicherheit vs. Wirksamkeit usw."
* insert Translation(category ^definition, de, Codes zur Kategorisierung des Studientyps\, wie z. B. experimentell vs. beobachtend\, Art der Verblindung\, Art der Randomisierung\, Sicherheit vs. Wirksamkeit usw.)
* insert Translation(category ^definition, en, Codes categorizing the type of study such as investigational vs. observational\, type of blinding\, type of randomization\, safety vs. efficacy\, etc.)
* focus MS
* focus ^short = "Untersuchte Medikamente, Geräte usw."
* insert Translation(focus ^short, de, Untersuchte Medikamente\, Geräte usw.)
* insert Translation(focus ^short, en, Drugs\, devices\, etc. under study)
* focus ^definition = "Die Medikamente, Nahrungsmittel, Therapien, Geräte oder andere Anliegen oder Interventionen, über die die Studie mehr Informationen gewinnen möchte."
* insert Translation(focus ^definition, de, Die Medikamente\, Nahrungsmittel\, Therapien\, Geräte oder andere Anliegen oder Interventionen\, über die die Studie mehr Informationen gewinnen möchte.)
* insert Translation(focus ^definition, en, The medication\, food\, therapy\, device or other concerns or interventions that the study is seeking to gain more information about.)
* focus.text MS
* keyword MS
* keyword ^short = "Wird verwendet, um nach der Studie zu suchen."
* insert Translation(keyword ^short, de, Wird verwendet\, um nach der Studie zu suchen.)
* insert Translation(keyword ^short, en, Used to search for the study.)
* keyword ^definition = "Schlüsselbegriffe, die bei der Suche nach oder Filterung der Studie helfen."
* insert Translation(keyword ^definition, de, Schlüsselbegriffe\, die bei der Suche nach oder Filterung der Studie helfen.)
* insert Translation(keyword ^definition, en, Key terms to aid in searching for or filtering the study.)
* keyword.text MS

Extension: MII_EX_Studie_Studienregister
Id: mii-ex-studie-studienregister
Title: "MII EX Studie Studienregister"
Context: ResearchStudy
Description: "Extension zur Referenzierung des Studienregisters, in dem das Forschungsvorhaben registriert ist."
* insert Translation(^description, de, Extension zur Referenzierung des Studienregisters\, in dem das Forschungsvorhaben registriert ist.)
* insert Translation(^description, en, Extension referencing the study registry in which the research study is registered.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* value[x] only Reference(Library)

Extension: MII_EX_Studie_Eligibility
Id: mii-ex-studie-eligibility
Title: "MII EX Studie Eligibility"
Context: ResearchStudy
Description: "Extension zur Referenzierung der Ein- und Ausschlusskriterien des Forschungsvorhabens."
* insert Translation(^description, de, Extension zur Referenzierung der Ein- und Ausschlusskriterien des Forschungsvorhabens.)
* insert Translation(^description, en, Extension referencing the eligibility criteria of the research study.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* ^extension[http://hl7.org/fhir/StructureDefinition/structuredefinition-standards-status].valueCode = #deprecated
* . ^comment = "Abgekündigt: Diese Extension bleibt nur aus Kompatibilitätsgründen erhalten. Für neue Daten ist stattdessen MII EX Studie Backport Recruitment Eligibility zu verwenden, der R5-Backport von ResearchStudy.recruitment.eligibility."
* insert Translation(. ^comment, de, Abgekündigt: Diese Extension bleibt nur aus Kompatibilitätsgründen erhalten. Für neue Daten ist stattdessen MII EX Studie Backport Recruitment Eligibility zu verwenden\, der R5-Backport von ResearchStudy.recruitment.eligibility.)
* insert Translation(. ^comment, en, Deprecated: this extension is retained for compatibility only. New data should use MII EX Studie Backport Recruitment Eligibility instead\, the R5 backport of ResearchStudy.recruitment.eligibility.)
* value[x] only Reference(Group or EvidenceVariable)

Extension: MII_EX_Studie_Backport_Recruitment_Eligibility
Id: mii-ex-studie-backport-recruitment-eligibility
Title: "MII EX Studie Backport Recruitment Eligibility"
Context: ResearchStudy
Description: "R5-Backport des Elements ResearchStudy.recruitment.eligibility zur Referenzierung der Ein- und Ausschlusskriterien eines Forschungsvorhabens in FHIR R4."
* insert Translation(^description, de, R5-Backport des Elements ResearchStudy.recruitment.eligibility zur Referenzierung der Ein- und Ausschlusskriterien eines Forschungsvorhabens in FHIR R4.)
* insert Translation(^description, en, R5 backport of the ResearchStudy.recruitment.eligibility element referencing the inclusion and exclusion criteria of a research study in FHIR R4.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-11-19"
* ^url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-ResearchStudy.recruitment.eligibility"
* ^extension[http://hl7.org/fhir/StructureDefinition/structuredefinition-wg].valueCode = #brr
* . ^comment = "Das R4-Element ResearchStudy.enrollment erlaubt nur Referenzen auf Group. Da die Ein- und Ausschlusskriterien in diesem Modul als EvidenceVariable abgebildet werden, wird stattdessen dieser Backport verwendet. Nach dem aktuellen FHIR-R6-Entwurf ist für ResearchStudy.recruitment.eligibility voraussichtlich nur noch Group zulässig."
* insert Translation(. ^comment, de, Das R4-Element ResearchStudy.enrollment erlaubt nur Referenzen auf Group. Da die Ein- und Ausschlusskriterien in diesem Modul als EvidenceVariable abgebildet werden\, wird stattdessen dieser Backport verwendet. Nach dem aktuellen FHIR-R6-Entwurf ist für ResearchStudy.recruitment.eligibility voraussichtlich nur noch Group zulässig.)
* insert Translation(. ^comment, en, The R4 element ResearchStudy.enrollment only allows references to Group. As the inclusion and exclusion criteria are represented as EvidenceVariable in this module\, this backport is used instead. According to the current FHIR R6 draft\, only Group is expected to be allowed for ResearchStudy.recruitment.eligibility.)
* value[x] only Reference(Group or EvidenceVariable)

Extension: MII_EX_Studie_Akronym
Id: mii-ex-studie-akronym
Title: "MII EX Studie Akronym"
Context: ResearchStudy
Description: "Extension zur Angabe des Akronyms eines Forschungsvorhabens."
* insert Translation(^description, de, Extension zur Angabe des Akronyms eines Forschungsvorhabens.)
* insert Translation(^description, en, Extension for the acronym of a research study.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* ^extension[http://hl7.org/fhir/StructureDefinition/structuredefinition-standards-status].valueCode = #deprecated
* . ^comment = "Abgekündigt: Diese Extension bleibt nur aus Kompatibilitätsgründen erhalten. Für neue Daten ist das Akronym über MII EX Studie Backport Label mit type = acronym anzugeben, den R5-Backport von ResearchStudy.label."
* insert Translation(. ^comment, de, Abgekündigt: Diese Extension bleibt nur aus Kompatibilitätsgründen erhalten. Für neue Daten ist das Akronym über MII EX Studie Backport Label mit type = acronym anzugeben\, den R5-Backport von ResearchStudy.label.)
* insert Translation(. ^comment, en, Deprecated: this extension is retained for compatibility only. New data should give the acronym via MII EX Studie Backport Label with type = acronym\, the R5 backport of ResearchStudy.label.)
* value[x] only string

Extension: MII_EX_Studie_Rekrutierung
Id: mii-ex-studie-rekrutierung
Title: "MII EX Studie Rekrutierung"
Context: ResearchStudy
Description: "Extension zur Abbildung des Rekrutierungsstands eines Forschungsvorhabens mit Stand, Ziel, Start und Genauigkeit der Angaben."
* insert Translation(^description, de, Extension zur Abbildung des Rekrutierungsstands eines Forschungsvorhabens mit Stand\, Ziel\, Start und Genauigkeit der Angaben.)
* insert Translation(^description, en, Extension describing the recruitment status of a research study including current count\, target\, start date and precision of the data.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* extension contains rekrutierungsstand-datum 0..1 MS and rekrutierungsstand-genauigkeit 0..1 MS and rekrutierungsstand 0..1 MS and rekrutierungsziel 0..1 MS and rekrutierungsstart 0..1 MS
* extension[rekrutierungsstand-datum].value[x] only date
* extension[rekrutierungsstand-genauigkeit].value[x] only string
* extension[rekrutierungsstand].value[x] only unsignedInt
* extension[rekrutierungsziel].value[x] only unsignedInt
* extension[rekrutierungsstart].value[x] only date
* . ^comment = "Fachlich entspricht diese Extension dem FHIR-R5-Element ResearchStudy.recruitment: rekrutierungsziel entspricht recruitment.targetNumber, rekrutierungsstand entspricht recruitment.actualNumber. Für rekrutierungsstart, rekrutierungsstand-datum und rekrutierungsstand-genauigkeit gibt es in R5 keine Entsprechung. Die Extension researchStudy-siteRecruitment aus dem FHIR Extensions Pack ist kein Äquivalent, da sie die Anzahl der Studienzentren und nicht die der Teilnehmenden beschreibt."
* insert Translation(. ^comment, de, Fachlich entspricht diese Extension dem FHIR-R5-Element ResearchStudy.recruitment: rekrutierungsziel entspricht recruitment.targetNumber\, rekrutierungsstand entspricht recruitment.actualNumber. Für rekrutierungsstart\, rekrutierungsstand-datum und rekrutierungsstand-genauigkeit gibt es in R5 keine Entsprechung. Die Extension researchStudy-siteRecruitment aus dem FHIR Extensions Pack ist kein Äquivalent\, da sie die Anzahl der Studienzentren und nicht die der Teilnehmenden beschreibt.)
* insert Translation(. ^comment, en, This extension corresponds to the FHIR R5 element ResearchStudy.recruitment: rekrutierungsziel maps to recruitment.targetNumber\, rekrutierungsstand maps to recruitment.actualNumber. rekrutierungsstart\, rekrutierungsstand-datum and rekrutierungsstand-genauigkeit have no R5 equivalent. The extension researchStudy-siteRecruitment from the FHIR Extensions Pack is not an equivalent\, as it describes the number of study sites rather than the number of participants.)
* extension[rekrutierungsziel] ^short = "Angestrebte Anzahl Teilnehmender"
* insert Translation(extension[rekrutierungsziel] ^short, de, Angestrebte Anzahl Teilnehmender)
* insert Translation(extension[rekrutierungsziel] ^short, en, Target number of participants)
* extension[rekrutierungsziel] ^comment = "Entspricht ResearchStudy.recruitment.targetNumber in FHIR R5."
* insert Translation(extension[rekrutierungsziel] ^comment, de, Entspricht ResearchStudy.recruitment.targetNumber in FHIR R5.)
* insert Translation(extension[rekrutierungsziel] ^comment, en, Corresponds to ResearchStudy.recruitment.targetNumber in FHIR R5.)
* extension[rekrutierungsstand] ^short = "Bisher rekrutierte Anzahl Teilnehmender"
* insert Translation(extension[rekrutierungsstand] ^short, de, Bisher rekrutierte Anzahl Teilnehmender)
* insert Translation(extension[rekrutierungsstand] ^short, en, Number of participants recruited so far)
* extension[rekrutierungsstand] ^comment = "Entspricht ResearchStudy.recruitment.actualNumber in FHIR R5. Der Stichtag wird in rekrutierungsstand-datum angegeben."
* insert Translation(extension[rekrutierungsstand] ^comment, de, Entspricht ResearchStudy.recruitment.actualNumber in FHIR R5. Der Stichtag wird in rekrutierungsstand-datum angegeben.)
* insert Translation(extension[rekrutierungsstand] ^comment, en, Corresponds to ResearchStudy.recruitment.actualNumber in FHIR R5. The reference date is given in rekrutierungsstand-datum.)

Extension: MII_EX_Studie_Finanzierung
Id: mii-ex-studie-finanzierung
Title: "MII EX Studie Finanzierung"
Context: ResearchStudy
Description: "Extension zur Angabe der Finanzierung eines Forschungsvorhabens."
* insert Translation(^description, de, Extension zur Angabe der Finanzierung eines Forschungsvorhabens.)
* insert Translation(^description, en, Extension for the funding of a research study.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* value[x] only string

Extension: MII_EX_Studie_Ethikvotum
Id: mii-ex-studie-ethikvotum
Title: "MII EX Studie Ethikvotum"
Context: ResearchStudy
Description: "Extension zur Abbildung des Ethikvotums eines Forschungsvorhabens mit Status, Ethikkommission und Bearbeitungsnummer."
* insert Translation(^description, de, Extension zur Abbildung des Ethikvotums eines Forschungsvorhabens mit Status\, Ethikkommission und Bearbeitungsnummer.)
* insert Translation(^description, en, Extension describing the ethics approval of a research study including status\, ethics committee and reference number.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* extension contains status 1..1 MS and kommission 1..1 MS and ethiknummer 1..1 MS
* extension[status].value[x] only string
* extension[kommission].value[x] only string
* extension[ethiknummer].value[x] only string

Extension: MII_EX_Studie_Backport_AssociatedParty
Id: mii-ex-studie-backport-associatedParty
Title: "MII EX Studie Backport AssociatedParty"
Context: ResearchStudy
Description: "R5-Backport des Elements ResearchStudy.associatedParty zur Abbildung beteiligter Personen und Organisationen eines Forschungsvorhabens in FHIR R4."
* insert Translation(^description, de, R5-Backport des Elements ResearchStudy.associatedParty zur Abbildung beteiligter Personen und Organisationen eines Forschungsvorhabens in FHIR R4.)
* insert Translation(^description, en, R5 backport of the ResearchStudy.associatedParty element for representing parties involved in a research study in FHIR R4.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* ^extension[http://hl7.org/fhir/StructureDefinition/structuredefinition-wg].valueCode = #brr
* ^url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-ResearchStudy.associatedParty"
* extension contains name 0..1 and role 1..1 MS and period 0..1 and classifier 0..* and party 0..1 MS
* extension[name].value[x] only string
* extension[role].value[x] only CodeableConcept
* extension[role].valueCodeableConcept from http://hl7.org/fhir/uv/xver/ValueSet/R5-research-study-party-role-for-R4 (extensible)
* extension[role] ^comment = "Rolle der beteiligten Person oder Organisation in Bezug auf diese Studie, z. B. sponsor, study-director oder recruitment-contact. Die Rolle in der Studie wird hier angegeben und nicht in PractitionerRole.code, das die berufliche Rolle in der Organisation beschreibt."
* insert Translation(extension[role] ^comment, de, Rolle der beteiligten Person oder Organisation in Bezug auf diese Studie\, z. B. sponsor\, study-director oder recruitment-contact. Die Rolle in der Studie wird hier angegeben und nicht in PractitionerRole.code\, das die berufliche Rolle in der Organisation beschreibt.)
* insert Translation(extension[role] ^comment, en, Role of the involved person or organization with respect to this study\, e.g. sponsor\, study-director or recruitment-contact. The role in the study is given here and not in PractitionerRole.code\, which describes the professional role within the organization.)
* extension[period].value[x] only Period
* extension[classifier].value[x] only CodeableConcept
* extension[classifier].valueCodeableConcept from http://hl7.org/fhir/uv/xver/ValueSet/R5-research-study-party-organization-type-for-R4 (example)
* extension[party].value[x] only Reference(Practitioner or PractitionerRole or Organization)
* extension[party] ^comment = "Beteiligte Personen sollen als PractitionerRole gemäß dem Profil MII PR Studie Rolle beteiligte Person referenziert werden, beteiligte Organisationen als Organization. Name und Grad der Person stehen im über PractitionerRole.practitioner referenzierten Practitioner."
* insert Translation(extension[party] ^comment, de, Beteiligte Personen sollen als PractitionerRole gemäß dem Profil MII PR Studie Rolle beteiligte Person referenziert werden\, beteiligte Organisationen als Organization. Name und Grad der Person stehen im über PractitionerRole.practitioner referenzierten Practitioner.)
* insert Translation(extension[party] ^comment, en, Involved persons should be referenced as PractitionerRole conforming to the profile MII PR Studie Rolle beteiligte Person\, involved organizations as Organization. Name and academic degree of the person are given in the Practitioner referenced via PractitionerRole.practitioner.)

Extension: MII_EX_Studie_Backport_Label
Id: mii-ex-studie-backport-label
Title: "MII EX Studie Backport Label"
Context: ResearchStudy
Description: "R5-Backport des Elements ResearchStudy.label zur Abbildung zusätzlicher Titel und Bezeichnungen eines Forschungsvorhabens in FHIR R4."
* insert Translation(^description, de, R5-Backport des Elements ResearchStudy.label zur Abbildung zusätzlicher Titel und Bezeichnungen eines Forschungsvorhabens in FHIR R4.)
* insert Translation(^description, en, R5 backport of the ResearchStudy.label element for additional titles and labels of a research study in FHIR R4.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* ^url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-ResearchStudy.label"
* ^extension[http://hl7.org/fhir/StructureDefinition/structuredefinition-wg].valueCode = #brr
* extension contains type 0..1 and value 1..1 MS
* extension[type].value[x] only CodeableConcept
* extension[type].valueCodeableConcept from http://terminology.hl7.org/ValueSet/title-type (extensible)
* extension[value].value[x] only string

Instance: ResearchStudy-armName
InstanceOf: SearchParameter
Usage: #definition
* url = "https://www.medizininformatik-initiative.de/fhir/modul-studie/SearchParameter/ResearchStudy-armName"
* insert Version
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* name = "SP_MII_Studie_ArmName"
* status = #active
* description = "Suchparameter für ResearchStudy.arm.name"
* experimental = false
* date = "2026-08-31"
* code = #armName
* base = #ResearchStudy
* type = #string
* expression = "ResearchStudy.arm.name"

Instance: ResearchStudy-label
InstanceOf: SearchParameter
Usage: #definition
* url = "https://www.medizininformatik-initiative.de/fhir/modul-studie/SearchParameter/ResearchStudy-label"
* insert Version
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* name = "SP_MII_Studie_Label"
* status = #active
* description = "Suchparameter für ResearchStudy.extension:label"
* experimental = false
* date = "2026-08-31"
* code = #label
* base = #ResearchStudy
* type = #string
* expression = "ResearchStudy.extension.where(url='http://hl7.org/fhir/5.0/StructureDefinition/extension-ResearchStudy.label').extension.where(url='value').value"

Instance: ResearchStudy-akronym
InstanceOf: SearchParameter
Usage: #definition
* url = "https://www.medizininformatik-initiative.de/fhir/modul-studie/SearchParameter/ResearchStudy-akronym"
* insert Version
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* name = "SP_MII_Studie_Akronym"
* status = #active
* description = "Suchparameter für das Akronym: ResearchStudy.extension:Label mit type = acronym sowie die abgekündigte ResearchStudy.extension:Akronym"
* experimental = false
* date = "2026-08-31"
* code = #akronym
* base = #ResearchStudy
* type = #string
* expression = "ResearchStudy.extension.where(url='http://hl7.org/fhir/5.0/StructureDefinition/extension-ResearchStudy.label').where(extension.where(url='type').value.coding.where(code='acronym').exists()).extension.where(url='value').value | ResearchStudy.extension.where(url='https://www.medizininformatik-initiative.de/fhir/modul-studie/StructureDefinition/mii-ex-studie-akronym').value"

Instance: ResearchStudy-finanzierung
InstanceOf: SearchParameter
Usage: #definition
* url = "https://www.medizininformatik-initiative.de/fhir/modul-studie/SearchParameter/ResearchStudy-finanzierung"
* insert Version
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* name = "SP_MII_Studie_Finanzierung"
* status = #active
* description = "Suchparameter für ResearchStudy.extension:Finanzierung"
* experimental = false
* date = "2026-08-31"
* code = #finanzierung
* base = #ResearchStudy
* type = #string
* expression = "ResearchStudy.extension.where(url='https://www.medizininformatik-initiative.de/fhir/modul-studie/StructureDefinition/mii-ex-studie-finanzierung').value"

Instance: ResearchStudy-studienregister
InstanceOf: SearchParameter
Usage: #definition
* url = "https://www.medizininformatik-initiative.de/fhir/modul-studie/SearchParameter/ResearchStudy-studienregister"
* insert Version
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* name = "SP_MII_Studie_Studienregister"
* status = #active
* description = "Suchparameter für ResearchStudy.extension:Studienregister"
* experimental = false
* date = "2026-08-31"
* code = #studienregister
* base = #ResearchStudy
* type = #reference
* expression = "ResearchStudy.extension.where(url='https://www.medizininformatik-initiative.de/fhir/modul-studie/StructureDefinition/mii-ex-studie-studienregister').value"

Instance: ResearchStudy-rekrutierungsstand-datum
InstanceOf: SearchParameter
Usage: #definition
* url = "https://www.medizininformatik-initiative.de/fhir/modul-studie/SearchParameter/ResearchStudy-rekrutierungsstand-datum"
* insert Version
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* name = "SP_MII_Studie_RekrutierungsstandDatum"
* status = #active
* description = "Suchparameter für ResearchStudy.extension:Rekrutierung.extension:rekrutierungsstand-datum"
* experimental = false
* date = "2026-08-31"
* code = #rekrutierungsstand-datum
* base = #ResearchStudy
* type = #date
* expression = "ResearchStudy.extension.where(url='https://www.medizininformatik-initiative.de/fhir/modul-studie/StructureDefinition/mii-ex-studie-rekrutierung').extension.where(url='rekrutierungsstand-datum').value"

Instance: ResearchStudy-rekrutierungsstand-genauigkeit
InstanceOf: SearchParameter
Usage: #definition
* url = "https://www.medizininformatik-initiative.de/fhir/modul-studie/SearchParameter/ResearchStudy-rekrutierungsstand-genauigkeit"
* insert Version
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* name = "SP_MII_Studie_RekrutierungsstandGenauigkeit"
* status = #active
* description = "Suchparameter für ResearchStudy.extension:Rekrutierung.extension:rekrutierungsstand-genauigkeit"
* experimental = false
* date = "2026-08-31"
* code = #rekrutierungsstand-genauigkeit
* base = #ResearchStudy
* type = #string
* expression = "ResearchStudy.extension.where(url='https://www.medizininformatik-initiative.de/fhir/modul-studie/StructureDefinition/mii-ex-studie-rekrutierung').extension.where(url='rekrutierungsstand-genauigkeit').value"

Instance: ResearchStudy-rekrutierungsstand
InstanceOf: SearchParameter
Usage: #definition
* url = "https://www.medizininformatik-initiative.de/fhir/modul-studie/SearchParameter/ResearchStudy-rekrutierungsstand"
* insert Version
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* name = "SP_MII_Studie_Rekrutierungsstand"
* status = #active
* description = "Suchparameter für ResearchStudy.extension:Rekrutierung.extension:rekrutierungsstand"
* experimental = false
* date = "2026-08-31"
* code = #rekrutierungsstand
* base = #ResearchStudy
* type = #number
* expression = "ResearchStudy.extension.where(url='https://www.medizininformatik-initiative.de/fhir/modul-studie/StructureDefinition/mii-ex-studie-rekrutierung').extension.where(url='rekrutierungsstand').value"

Instance: ResearchStudy-rekrutierungsziel
InstanceOf: SearchParameter
Usage: #definition
* url = "https://www.medizininformatik-initiative.de/fhir/modul-studie/SearchParameter/ResearchStudy-rekrutierungsziel"
* insert Version
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* name = "SP_MII_Studie_Rekrutierungsziel"
* status = #active
* description = "Suchparameter für ResearchStudy.extension:Rekrutierung.extension:rekrutierungsziel"
* experimental = false
* date = "2026-08-31"
* code = #rekrutierungsziel
* base = #ResearchStudy
* type = #number
* expression = "ResearchStudy.extension.where(url='https://www.medizininformatik-initiative.de/fhir/modul-studie/StructureDefinition/mii-ex-studie-rekrutierung').extension.where(url='rekrutierungsziel').value"

Instance: ResearchStudy-rekrutierungsstart
InstanceOf: SearchParameter
Usage: #definition
* url = "https://www.medizininformatik-initiative.de/fhir/modul-studie/SearchParameter/ResearchStudy-rekrutierungsstart"
* insert Version
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* name = "SP_MII_Studie_Rekrutierungsstart"
* status = #active
* description = "Suchparameter für ResearchStudy.extension:Rekrutierung.extension:rekrutierungsstart"
* experimental = false
* date = "2026-08-31"
* code = #rekrutierungsstart
* base = #ResearchStudy
* type = #date
* expression = "ResearchStudy.extension.where(url='https://www.medizininformatik-initiative.de/fhir/modul-studie/StructureDefinition/mii-ex-studie-rekrutierung').extension.where(url='rekrutierungsstart').value"

Instance: mii-exa-studie-studie
InstanceOf: MII_PR_Studie_Studie
Usage: #example
* insert TestDataLabel
* status = #active
* title = "Frontale transkranielle Gleichstromstimulation (tDCS) als potentielle Behandlungsmethode von Long-COVID bedingter Fatigue"
* identifier.value = "DRKS00031294"
* identifier.system = "https://www.medizininformatik-initiative.de/fhir/modul-studie/sid/drks"
* description = "Diese Studie untersucht den Einfluss repetitiver anodaler Gleichstromstimulation des linken dorsolateralen präfrontalen Kortex (dlPFC ) auf subjektive und objektive Kennwerte und assoziierte EEG-Parameter der Fatigue bei Long-COVID Patient*innen. Die Studie ist sham-kontrolliert und doppelt-verblindet."
* extension[Label].extension[value].valueString = "Frontale transkranielle Gleichstromstimulation (tDCS) als potentielle Behandlungsmethode von Long-COVID bedingter Fatigue"
* extension[Label].extension[type].valueCodeableConcept = http://terminology.hl7.org/CodeSystem/title-type#scientific
* extension[Label][+].extension[value].valueString = "Frontale transkranielle Gleichstromstimulation (tDCS) als potentielle Behandlungsmethode von Long-COVID bedingter Fatigue"
* extension[Label][=].extension[type].valueCodeableConcept = http://terminology.hl7.org/CodeSystem/title-type#plain-language
* extension[Label][+].extension[value].valueString = "tDCS"
* extension[Label][=].extension[type].valueCodeableConcept = http://terminology.hl7.org/CodeSystem/title-type#acronym
* extension[Rekrutierung].extension[rekrutierungsstart].valueDate = "2023-01-12"
* extension[Rekrutierung].extension[rekrutierungsziel].valueUnsignedInt = 40
* extension[Rekrutierung].extension[rekrutierungsstand].valueUnsignedInt = 35
* extension[Rekrutierung].extension[rekrutierungsstand-genauigkeit].valueString = "good"
* extension[Rekrutierung].extension[rekrutierungsstand-datum].valueDate = "2023-02-17"
* extension[Finanzierung].valueString = "Öffentliche Förderinstitutionen, aus Steuermitteln getragene Institutionen (DFG, BMBF u. a.)"
* extension[Ethikvotum].extension[status].valueString = "Zustimmende Bewertung"
* extension[Ethikvotum].extension[kommission].valueString = "Ethik-Kommission der Otto-von-Guericke-Universität an der Medizinischen Fakultät und am Universitätsklinikum Magdeburg A.ö.R."
* extension[Ethikvotum].extension[ethiknummer].valueString = "Az.: 83/18"
* category = #interventional
* category[+].text = "Zufallszuteilung"
* arm
  * name = "frontale anodale tDCS  (verum condition)"
  * description = "vier Stimulationen, jeweils 30 Minuten, 1.5mA über dem linken dlPFC"
* arm[+]
  * name = "frontale sham tDCS"
  * description = "vier Stimulationen, jeweils 30 Minuten"


