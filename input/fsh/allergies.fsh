Alias: $allergies-intolerances-uv-ips = http://hl7.org/fhir/uv/ips/ValueSet/allergies-intolerances-uv-ips

Profile: AllergyIntoleranceGkl
Parent: AllergyIntolerance
Id: AllergyIntolerance-gkl
Title: "AllergyIntolerance (IPS)"
Description: """This profile represents the constraints applied to the AllergyIntolerance resource by the International Patient Summary (IPS) FHIR Implementation Guide. A record of an allergy or intolerance is represented in the patient summary as an instance of an AllergyIntolerance resource constrained by this profile.

It documents the relevant allergies or intolerances for a patient, describing the kind of reaction (e.g. rash, anaphylaxis,..); preferably the agents that cause it; and optionally the criticality and the certainty of the allergy."""

* code 1.. MS
* code from $allergies-intolerances-uv-ips (preferred)

Instance: AllergiesEx
InstanceOf: AllergyIntoleranceGkl
Description: "An example of a patient with a license to krill."
* code = http://snomed.info/sct#102002
* patient = Reference(Patient/PatientExample)
