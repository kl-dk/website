# CareCitizen - v2.0.0

## Resource Profile: CareCitizen 

### Scope and usage

Citizen is used to identify the subject of a delivery report by the personal id number (`Patient.identifier`) and the managing organization (`Patient.managingOrganization`) that acts as the custodian of the reported data. Both `Patient.identifier` and `Patient.managingOrganization` are mandatory. The personal id number must be an official Danish CPR-nummer without hyphen, and the managing organization must be identified by an official SOR code in `Patient.managingOrganization.identifier`.

For most municipalities, the SOR code will be the code for the municipality, but if a municipality delivers services covered by FSIII in different departments using different record systems (thus having multiple custodians), the SOR code of the department that acts as custodian is used.

It is mandatory to report whether the citizen is deceased or not in `Patient.deceasedBoolean`. Reporting data about a deceased citizen (`Patient.deceasedBoolean` set to `true`) triggers a validation warning. Furthermore, if the citizen is deceased, all planned interventions in the delivery report must have an end date (`CarePlan.period.end`) populated.

The optional `Patient.active` attribute indicates whether the citizen's record/journal is active and is used for error reporting purposes. Please look into [FejlrettelseNotatKLGateway.pdf](./FejlrettelseNotatKLGateway.pdf) for further information about error reporting.

### Conversions between Danish information model and FHIR-profile

Nedenstående tabel oversætter mellem de attributter, der er defineret i den fælleskommunale informationsmodel (FKI), definerer kort den enkelte attribut på dansk og specificerer, hvilke af FHIR-profilens attributter der skal bruges til specifikation af indholdet.

| | | |
| :--- | :--- | :--- |
| borgerCprNummer | Officielt cpr-nummer på borgeren | Patient.identifier.value |
| borgerJournalførendeOrganisation | Organisation som ejer journalen med oplysninger | Patient.managingOrganization.identifier.value |
| borgerErDød | Indikation af om borgeren er død. | Patient.deceasedBoolean |
| borgerHarAktivJournal | Indikation af om borgerens journal er aktiv. | Patient.active |

**Usages:**

* Use this Profile: [CareDeliveryReport](StructureDefinition-klgateway-care-delivery-report.md)
* Refer to this Profile: [CareCompletedIntervention](StructureDefinition-klgateway-care-completed-intervention.md), [CareCondition](StructureDefinition-klgateway-care-condition.md), [CareFollowUpObservation](StructureDefinition-klgateway-care-follow-up-observation.md), [CareGeneralEncounter](StructureDefinition-klgateway-care-general-encounter.md)... Show 2 more, [CareGoal](StructureDefinition-klgateway-care-goal.md) and [CarePlannedIntervention](StructureDefinition-klgateway-care-planned-intervention.md)
* Examples for this Profile: [Patient/TestPerson](Patient-TestPerson.md) and [Patient/TestPersonError](Patient-TestPersonError.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/kl.dk.fhir.gateway|current/StructureDefinition/StructureDefinition-klgateway-care-citizen.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-klgateway-care-citizen.csv), [Excel](../StructureDefinition-klgateway-care-citizen.xlsx), [Schematron](../StructureDefinition-klgateway-care-citizen.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "klgateway-care-citizen",
  "url" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen",
  "version" : "2.0.0",
  "name" : "KLGatewayCareCitizen",
  "title" : "CareCitizen",
  "status" : "active",
  "date" : "2026-12-22T17:32:53+01:00",
  "publisher" : "KL",
  "contact" : [{
    "name" : "KL",
    "telecom" : [{
      "system" : "url",
      "value" : "http://www.kl.dk"
    }]
  }],
  "description" : "Administrative information about a citizen receiving care or care related services.",
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "loinc",
    "uri" : "http://loinc.org",
    "name" : "LOINC code for the element"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Patient",
  "baseDefinition" : "http://hl7.dk/fhir/core/StructureDefinition/dk-core-patient",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Patient",
      "path" : "Patient",
      "constraint" : [{
        "key" : "data-about-deceased-citizen-warning",
        "severity" : "warning",
        "human" : "Warning: Data about deceased citizen is reported to kl-gateway",
        "expression" : "(deceased.empty()) or (deceased.ofType(boolean) = false)",
        "source" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen"
      }]
    },
    {
      "id" : "Patient.identifier",
      "path" : "Patient.identifier",
      "short" : "[DK] borgerCprNummer",
      "max" : "1"
    },
    {
      "id" : "Patient.identifier:cpr",
      "path" : "Patient.identifier",
      "sliceName" : "cpr",
      "min" : 1
    },
    {
      "id" : "Patient.identifier:x-ecpr",
      "path" : "Patient.identifier",
      "sliceName" : "x-ecpr",
      "max" : "0"
    },
    {
      "id" : "Patient.identifier:d-ecpr",
      "path" : "Patient.identifier",
      "sliceName" : "d-ecpr",
      "max" : "0"
    },
    {
      "id" : "Patient.active",
      "path" : "Patient.active",
      "short" : "[DK] borgerHarAktivJournal"
    },
    {
      "id" : "Patient.name",
      "path" : "Patient.name",
      "max" : "0"
    },
    {
      "id" : "Patient.name:official",
      "path" : "Patient.name",
      "sliceName" : "official",
      "max" : "0"
    },
    {
      "id" : "Patient.telecom",
      "path" : "Patient.telecom",
      "max" : "0"
    },
    {
      "id" : "Patient.gender",
      "path" : "Patient.gender",
      "max" : "0"
    },
    {
      "id" : "Patient.birthDate",
      "path" : "Patient.birthDate",
      "max" : "0"
    },
    {
      "id" : "Patient.deceased[x]",
      "path" : "Patient.deceased[x]",
      "slicing" : {
        "discriminator" : [{
          "type" : "type",
          "path" : "$this"
        }],
        "ordered" : false,
        "rules" : "open"
      },
      "min" : 1
    },
    {
      "id" : "Patient.deceased[x]:deceasedDateTime",
      "path" : "Patient.deceased[x]",
      "sliceName" : "deceasedDateTime",
      "min" : 0,
      "max" : "0",
      "type" : [{
        "code" : "dateTime"
      }]
    },
    {
      "id" : "Patient.deceased[x]:deceasedBoolean",
      "path" : "Patient.deceased[x]",
      "sliceName" : "deceasedBoolean",
      "short" : "[DK] borgerErDød",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }]
    },
    {
      "id" : "Patient.address",
      "path" : "Patient.address",
      "max" : "0"
    },
    {
      "id" : "Patient.maritalStatus",
      "path" : "Patient.maritalStatus",
      "max" : "0"
    },
    {
      "id" : "Patient.multipleBirth[x]",
      "path" : "Patient.multipleBirth[x]",
      "max" : "0"
    },
    {
      "id" : "Patient.photo",
      "path" : "Patient.photo",
      "max" : "0"
    },
    {
      "id" : "Patient.contact",
      "path" : "Patient.contact",
      "max" : "0"
    },
    {
      "id" : "Patient.communication",
      "path" : "Patient.communication",
      "max" : "0"
    },
    {
      "id" : "Patient.generalPractitioner",
      "path" : "Patient.generalPractitioner",
      "max" : "0"
    },
    {
      "id" : "Patient.generalPractitioner:referencedSORUnit",
      "path" : "Patient.generalPractitioner",
      "sliceName" : "referencedSORUnit",
      "max" : "0"
    },
    {
      "id" : "Patient.managingOrganization",
      "path" : "Patient.managingOrganization",
      "short" : "[DK] borgerJournalførendeOrganisation",
      "min" : 1
    },
    {
      "id" : "Patient.managingOrganization.reference",
      "path" : "Patient.managingOrganization.reference",
      "max" : "0"
    },
    {
      "id" : "Patient.managingOrganization.type",
      "path" : "Patient.managingOrganization.type",
      "max" : "0"
    },
    {
      "id" : "Patient.managingOrganization.identifier",
      "path" : "Patient.managingOrganization.identifier",
      "min" : 1,
      "type" : [{
        "code" : "Identifier",
        "profile" : ["http://hl7.dk/fhir/core/StructureDefinition/dk-core-sor-identifier"]
      }]
    },
    {
      "id" : "Patient.managingOrganization.display",
      "path" : "Patient.managingOrganization.display",
      "max" : "0"
    },
    {
      "id" : "Patient.link",
      "path" : "Patient.link",
      "max" : "0"
    }]
  }
}

```
