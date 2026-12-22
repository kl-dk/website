# CareGeneralEncounter - v2.0.0

## Resource Profile: CareGeneralEncounter 

### Scope and usage

The Encounter may be instantiated whenever citizens and practitioners meet in a Danish municipality context. `Encounter.subject` is mandatory and must reference the citizen (`KLGatewayCareCitizen`) included in the delivery report.

`Encounter.status` and `Encounter.type` are mandatory.

It is mandatory in FSIII to be able to express follow-up encounters on Conditions. In the planning state, these are documented by setting `Encounter.status` to "planned" and `Encounter.type.coding` to "opfølgning". `Encounter.status` may be changed to "finished" when the follow-up has taken place, but this is optional.

Encounters that are used to deliver an intervention can also be reported. Set `Encounter.type.coding` to "Udførelse af indsats" and `Encounter.status` to "finished".

To report errors, set `Encounter.status` to "entered-in-error".

`Encounter.class` is mandatory in FHIR. In Danish municipalities, the values are used as follows:

* Visits in citizens' homes have the code "HH" (Home health); the code is also used for services that are not strictly health-related, e.g., help with cleaning. This code is also used even if the activities stretch outside the citizen's residence, e.g., a physiotherapist who wants to see a citizen walk outside or a social worker helping with shopping activities.
* Sessions where citizens visit municipality facilities, e.g., for training or health prevention, have the code "AMB" (Ambulatory).
* Encounters delivered as a screen visit should be registered as "Skærmbesøg".
* Encounters delivered using a phone should be registered as "Telefonisk".

The time of the encounter is documented in `Encounter.period.start` and `Encounter.period.end`. `Encounter.period.start` is mandatory. Only planned time is mandatory to report. There is no expectation that the staff update the time if they finish a little earlier or a little later. Populating `Encounter.period.end` is encouraged when reporting on finished encounters.

Encounters can optionally be related to the `KLGatewayCarePlannedIntervention` of which they are a delivery, using `Encounter.extension:basedOnIntervention`. Encounters can also optionally be related to the condition or conditions (`KLGatewayCareCondition`) that are the reason for having the encounter, using `Encounter.reasonReference`; this is used for documenting the condition follow-up encounter.

### Conversions between Danish information model and FHIR-profile

Nedenstående tabel oversætter mellem de attributter, der er defineret i den fælleskommunale informationsmodel (FKI), definerer kort den enkelte attribut på dansk og specificerer, hvilke af FHIR-profilens attributter der skal bruges til specifikation af indholdet.

| | | |
| :--- | :--- | :--- |
| borgerkontaktstatus | Klasse, der indikerer, om kontakten er igangværende, eller om dokumentationen repræsenterer en fremtidig intention eller er historisk. | Encounter.status |
| borgerkontakttype | Klasse, der udtrykker typen af aktivitet, der gennemføres ved kontakten. | Encounter.type.coding |
| borgerkontaktklasse | Klasse, der udtrykker en generel kategori for kontaktens leveringsform. | Encounter.class |
| borgerkontaktstart | Kontaktens start eller planlagte start. | Encounter.period.start |
| borgerkontaktslut | Kontaktens sluttidspunkt eller planlagte sluttidspunkt. | Encounter.period.end |
| borgerkontaktsubjekt | Den borger, som kontakten vedrører. | Encounter.subject |
| borgerkontaktBaseretPå | Den eller de indsatser, der er grunden til, at denne kontakt udføres. | Encounter.extension:basedOnIntervention |
| borgerkontaktTilstand | Den eller de tilstande, der er grunden til, at denne kontakt udføres. | Encounter.reasonReference |

**Usages:**

* Use this Profile: [CareDeliveryReport](StructureDefinition-klgateway-care-delivery-report.md)
* Refer to this Profile: [CareCompletedIntervention](StructureDefinition-klgateway-care-completed-intervention.md)
* Examples for this Profile: [Encounter/LeveringAfDialyse](Encounter-LeveringAfDialyse.md) and [Encounter/NaesteOpfoelgning](Encounter-NaesteOpfoelgning.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/kl.dk.fhir.gateway|current/StructureDefinition/StructureDefinition-klgateway-care-general-encounter.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-klgateway-care-general-encounter.csv), [Excel](../StructureDefinition-klgateway-care-general-encounter.xlsx), [Schematron](../StructureDefinition-klgateway-care-general-encounter.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "klgateway-care-general-encounter",
  "url" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-general-encounter",
  "version" : "2.0.0",
  "name" : "KLGatewayCareGeneralEncounter",
  "title" : "CareGeneralEncounter",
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
  "description" : "Encounter for planned and completed meetings between citizens and care staff.",
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "workflow",
    "uri" : "http://hl7.org/fhir/workflow",
    "name" : "Workflow Pattern"
  },
  {
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  },
  {
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 v2 Mapping"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Encounter",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Encounter",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Encounter.extension",
      "path" : "Encounter.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "ordered" : false,
        "rules" : "open"
      }
    },
    {
      "id" : "Encounter.extension:basedOnIntervention",
      "path" : "Encounter.extension",
      "sliceName" : "basedOnIntervention",
      "short" : "[DK] borgerkontaktBaseretPå",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/BasedOnInterventionExtension"]
      }]
    },
    {
      "id" : "Encounter.extension:basedOnIntervention.value[x]",
      "path" : "Encounter.extension.value[x]",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-planned-intervention"],
        "aggregation" : ["bundled"]
      }]
    },
    {
      "id" : "Encounter.identifier",
      "path" : "Encounter.identifier",
      "max" : "0"
    },
    {
      "id" : "Encounter.status",
      "path" : "Encounter.status",
      "short" : "[DK] borgerkontaktstatus"
    },
    {
      "id" : "Encounter.statusHistory",
      "path" : "Encounter.statusHistory",
      "max" : "0"
    },
    {
      "id" : "Encounter.class",
      "path" : "Encounter.class",
      "short" : "[DK] borgerkontaktklasse",
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://fhir.kl.dk/gateway/ValueSet/EncounterClassCodes"
      }
    },
    {
      "id" : "Encounter.class.version",
      "path" : "Encounter.class.version",
      "max" : "0"
    },
    {
      "id" : "Encounter.class.userSelected",
      "path" : "Encounter.class.userSelected",
      "max" : "0"
    },
    {
      "id" : "Encounter.classHistory",
      "path" : "Encounter.classHistory",
      "max" : "0"
    },
    {
      "id" : "Encounter.type",
      "path" : "Encounter.type",
      "min" : 1,
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://fhir.kl.dk/gateway/ValueSet/KLGatewayCareEncounterTypes"
      }
    },
    {
      "id" : "Encounter.type.coding",
      "path" : "Encounter.type.coding",
      "short" : "[DK] borgerkontakttype",
      "min" : 1,
      "max" : "1"
    },
    {
      "id" : "Encounter.type.coding.version",
      "path" : "Encounter.type.coding.version",
      "max" : "0"
    },
    {
      "id" : "Encounter.type.coding.userSelected",
      "path" : "Encounter.type.coding.userSelected",
      "max" : "0"
    },
    {
      "id" : "Encounter.type.text",
      "path" : "Encounter.type.text",
      "max" : "0"
    },
    {
      "id" : "Encounter.serviceType",
      "path" : "Encounter.serviceType",
      "max" : "0"
    },
    {
      "id" : "Encounter.priority",
      "path" : "Encounter.priority",
      "max" : "0"
    },
    {
      "id" : "Encounter.subject",
      "path" : "Encounter.subject",
      "short" : "[DK] borgerkontaktsubjekt",
      "min" : 1,
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen"],
        "aggregation" : ["bundled"]
      }]
    },
    {
      "id" : "Encounter.episodeOfCare",
      "path" : "Encounter.episodeOfCare",
      "max" : "0"
    },
    {
      "id" : "Encounter.basedOn",
      "path" : "Encounter.basedOn",
      "max" : "0"
    },
    {
      "id" : "Encounter.participant",
      "path" : "Encounter.participant",
      "max" : "0"
    },
    {
      "id" : "Encounter.appointment",
      "path" : "Encounter.appointment",
      "max" : "0"
    },
    {
      "id" : "Encounter.period",
      "path" : "Encounter.period",
      "min" : 1
    },
    {
      "id" : "Encounter.period.start",
      "path" : "Encounter.period.start",
      "short" : "[DK] borgerkontaktstart",
      "min" : 1
    },
    {
      "id" : "Encounter.period.end",
      "path" : "Encounter.period.end",
      "short" : "[DK] borgerkontaktslut"
    },
    {
      "id" : "Encounter.length",
      "path" : "Encounter.length",
      "max" : "0"
    },
    {
      "id" : "Encounter.reasonCode",
      "path" : "Encounter.reasonCode",
      "max" : "0"
    },
    {
      "id" : "Encounter.reasonReference",
      "path" : "Encounter.reasonReference",
      "short" : "[DK] borgerkontaktTilstand",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition"]
      }]
    },
    {
      "id" : "Encounter.diagnosis",
      "path" : "Encounter.diagnosis",
      "max" : "0"
    },
    {
      "id" : "Encounter.account",
      "path" : "Encounter.account",
      "max" : "0"
    },
    {
      "id" : "Encounter.hospitalization",
      "path" : "Encounter.hospitalization",
      "max" : "0"
    },
    {
      "id" : "Encounter.location",
      "path" : "Encounter.location",
      "max" : "0"
    },
    {
      "id" : "Encounter.serviceProvider",
      "path" : "Encounter.serviceProvider",
      "max" : "0"
    },
    {
      "id" : "Encounter.partOf",
      "path" : "Encounter.partOf",
      "max" : "0"
    }]
  }
}

```
