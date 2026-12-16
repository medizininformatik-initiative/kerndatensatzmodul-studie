
Profile: MII_PR_Studie_Studieneinschluss_Anfrage
Parent: ServiceRequest
Id: mii-pr-studie-studieneinschluss-anfrage
Title: "MII PR Studie Studieneinschluss Anfrage"
Description: "Empfehlung, eine Patientin oder einen Patienten in eine bestimmte klinische Studie einzuschließen, zum Beispiel als Ergebnis eines Molekularen Tumorboards oder einer Analyse im Modellvorhaben Genomsequenzierung. Die Empfehlung ist ein Vorschlag und kein Auftrag: Sie sagt nicht aus, ob die Person eingewilligt hat oder eingeschlossen wurde, und die Studie muss nicht am eigenen Standort durchgeführt werden. Die tatsächliche Studienteilnahme bildet das Profil MII PR Studie Proband ab."
* insert Translation(^description, de, Empfehlung\, eine Patientin oder einen Patienten in eine bestimmte klinische Studie einzuschließen\, zum Beispiel als Ergebnis eines Molekularen Tumorboards oder einer Analyse im Modellvorhaben Genomsequenzierung. Die Empfehlung ist ein Vorschlag und kein Auftrag: Sie sagt nicht aus\, ob die Person eingewilligt hat oder eingeschlossen wurde\, und die Studie muss nicht am eigenen Standort durchgeführt werden. Die tatsächliche Studienteilnahme bildet das Profil MII PR Studie Proband ab.)
* insert Translation(^description, en, Recommendation to include a patient in a specific clinical trial\, for example as the result of a molecular tumor board or of an analysis in the genome sequencing model project (Modellvorhaben Genomsequenzierung\). The recommendation is a proposal and not an order: it does not state whether the person has consented or has been enrolled\, and the trial does not have to be conducted at the recommending site. Actual study participation is represented by the profile MII PR Studie Proband.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageProfile
* insert CRMIApprovalDate(2026-12-16)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-12-16"

* subject 1..1 MS
* subject only Reference(Patient)

* status MS
* status ^short = "Entwurf | aktiv | pausiert | widerrufen | abgeschlossen | irrtümlich erstellt | unbekannt"
* insert Translation(status ^short, de, Entwurf | aktiv | pausiert | widerrufen | abgeschlossen | irrtümlich erstellt | unbekannt)
* insert Translation(status ^short, en, draft | active | on-hold | revoked | completed | entered-in-error | unknown)
* status ^definition = "Der Status der Anfrage"
* insert Translation(status ^definition, de, Der Status der Anfrage.)
* insert Translation(status ^definition, en, The status of the order.)
* intent MS
* intent ^short = "Vorschlag | Plan | Direktive | Auftrag | Originalauftrag | Reflexauftrag | Füllerauftrag | Instanzauftrag | Option "
* insert Translation(intent ^short, de, Vorschlag | Plan | Direktive | Auftrag | Originalauftrag | Reflexauftrag | Füllerauftrag | Instanzauftrag | Option )
* insert Translation(intent ^short, en, proposal | plan | directive | order | original-order | reflex-order | filler-order | instance-order | option )
* intent ^definition = "Ob die Anfrage ein Vorschlag, ein Plan, ein Originalauftrag oder ein Reflexauftrag ist."
* insert Translation(intent ^definition, de, Ob die Anfrage ein Vorschlag\, ein Plan\, ein Originalauftrag oder ein Reflexauftrag ist.)
* insert Translation(intent ^definition, en, Whether the request is a proposal\, plan\, an original order or a reflex order.)
* intent = #proposal

* category 1..* MS
* category ^short = "Klassifikation des Dienstes."
* insert Translation(category ^short, de, Klassifikation des Dienstes.)
* insert Translation(category ^short, en, Classification of service.)
* category ^definition = "Ein Code, der den Dienst für Such-, Sortier- und Anzeigezwecke klassifiziert."
* insert Translation(category ^definition, de, Ein Code\, der den Dienst für Such-\, Sortier- und Anzeigezwecke klassifiziert.)
* insert Translation(category ^definition, en, A code that classifies the service for searching\, sorting and display purposes.)
* category = $SCT#110465008 "Clinical trial"

* code 1..1 MS
* code ^short = "Was angefordert/bestellt wird."
* insert Translation(code ^short, de, Was angefordert/bestellt wird.)
* insert Translation(code ^short, en,  What is being requested/ordered.)
* code ^definition = "Ein Code, der einen bestimmten angeforderten Dienst identifiziert."
* insert Translation(code ^definition, de, Ein Code\, der einen bestimmten angeforderten Dienst identifiziert.)
* insert Translation(code ^definition, en, A code that identifies a particular service that have been requested.)
* code = $SCT#702475000 "Referral to clinical trial"

* reasonReference 0..*
* reasonReference ^short = "Erklärung/Begründung für Dienst oder Leistung."
* insert Translation(reasonReference ^short, de, Erklärung/Begründung für Dienst oder Leistung.)
* insert Translation(reasonReference ^short, en, Explanation/Justification for service or service.)
* reasonReference ^definition = "Gibt eine andere Ressource an, die eine Begründung dafür liefert, warum dieser Dienst angefordert wird. Kann sich auf die in supportingInfo genannten Ressourcen beziehen."
* insert Translation(reasonReference ^definition, de, Gibt eine andere Ressource an\, die eine Begründung dafür liefert\, warum dieser Dienst angefordert wird. Kann sich auf die in supportingInfo genannten Ressourcen beziehen.)
* insert Translation(reasonReference ^definition, en, Indicates another resource that provides a justification for why this service is being requested. May relate to the resources referred to in supportingInfo.)

* supportingInfo 0..* MS
* supportingInfo ^short = "Zusätzliche klinische Informationen"
* insert Translation(supportingInfo ^short, de, Zusätzliche klinische Informationen)
* insert Translation(supportingInfo ^short, en, Additional clinical information)
* supportingInfo ^definition = "Zusätzliche klinische Informationen über den Patienten oder die Probe, die die Dienstleistungen oder deren Interpretationen beeinflussen können."
* insert Translation(supportingInfo ^definition, de, Zusätzliche klinische Informationen über den Patienten oder die Probe\, die die Dienstleistungen oder deren Interpretationen beeinflussen können.)
* insert Translation(supportingInfo ^definition, en, Additional clinical information about the patient or specimen that may influence the services or their interpretations.)
* supportingInfo ^slicing.discriminator.type = #profile
* supportingInfo ^slicing.discriminator.path = "$this.resolve()"
* supportingInfo ^slicing.rules = #open

* supportingInfo contains 
    Studie 0..* MS and
    Proband 0..1 MS

* supportingInfo[Studie] only Reference(MII_PR_Studie_Studie or ResearchStudy)
* supportingInfo[Proband] only Reference(MII_PR_Studie_Proband or ResearchSubject)

Instance: ServiceRequest-supporting-info
InstanceOf: SearchParameter
Usage: #definition
* url = "https://www.medizininformatik-initiative.de/fhir/modul-studie/SearchParameter/ServiceRequest-supporting-info"
* insert Version
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* name = "SP_MII_Studie_SupportingInfo"
* status = #active
* description = "Suchparameter für ServiceRequest.supportingInfo"
* experimental = false
* date = "2026-08-31"
* code = #supporting-info
* base = #ServiceRequest
* type = #reference
* expression = "ServiceRequest.supportingInfo"