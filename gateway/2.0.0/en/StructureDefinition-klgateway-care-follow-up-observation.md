# CareFollowUpObservation - v2.0.0

## Resource Profile: CareFollowUpObservation 

### Scope and usage

FollowUpObservation is optional. It is used to document the result of a follow-up procedure, as described by FSIII. Follow-ups are documented using this profile, whether they are documented by suppliers during an intervention or by authorities at planned follow-ups.

Note that this profile is only allowed for home care and not for nursing.

`Observation.subject` is mandatory and must reference the citizen (`KLGatewayCareCitizen`) included in the delivery report.

`Observation.focus` is mandatory and must reference one or more evaluated home care conditions (`KLGatewayCareCondition`) included in the delivery report. Follow-up observations are only allowed to focus on home care conditions, not nursing conditions (enforced by the invariant `klgateway-focus-must-be-home-care-condition`).

`Observation.code.coding` is mandatory and fixed to a specific SNOMED CT code (`712744002`) that signifies that this is an evaluation of a care plan (evaluering af indsats i bred forstand).

`Observation.effectiveDateTime` is mandatory and holds the date and time when the follow-up was performed.

`Observation.valueCodeableConcept` is mandatory and holds the structured follow-up result according to FSIII (`FollowUpCodesFSIII`).

`Observation.status` is mandatory in the FHIR Observation resource and must be either "final" or "entered-in-error" (enforced by the invariant `gateway-care-follow-up-1`).

### Conversions between Danish information model and FHIR-profile

Nedenstående tabel oversætter mellem de attributter, der er defineret i den fælleskommunale informationsmodel (FKI), definerer kort den enkelte attribut på dansk og specificerer, hvilke af FHIR-profilens attributter der skal bruges til specifikation af indholdet.

| | | |
| :--- | :--- | :--- |
| opfølgningskode | Klasse, der udtrykker, at der evalueres på den indsats, der er igangsat. | Observation.code.coding |
| opfølgningsresultatStruktureret | Struktureret resultat af opfølgningen. | Observation.valueCodeableConcept.coding |
| opfølgningsfokus | Den eller de tilstande, som opfølgningen vedrører. | Observation.focus |
| opfølgningssubjekt | Den borger, der er genstand for opfølgningen. | Observation.subject |
| opfølgningstid | Det tidspunkt, hvor opfølgningen er foretaget. | Observation.effectiveDateTime |
| opfølgningsstatus | Kode, der udtrykker, hvor i sin proces opfølgningen er. | Observation.status |

**Usages:**

* Examples for this Profile: [Observation/VaskeSigFortsaettes](Observation-VaskeSigFortsaettes.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/kl.dk.fhir.gateway|current/StructureDefinition/StructureDefinition-klgateway-care-follow-up-observation.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-klgateway-care-follow-up-observation.csv), [Excel](../StructureDefinition-klgateway-care-follow-up-observation.xlsx), [Schematron](../StructureDefinition-klgateway-care-follow-up-observation.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "klgateway-care-follow-up-observation",
  "url" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-follow-up-observation",
  "version" : "2.0.0",
  "name" : "KLGatewayCareFollowUpObservation",
  "title" : "CareFollowUpObservation",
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
  "description" : "Structured result or outcome of a follow-up.",
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "workflow",
    "uri" : "http://hl7.org/fhir/workflow",
    "name" : "Workflow Pattern"
  },
  {
    "identity" : "sct-concept",
    "uri" : "http://snomed.info/conceptdomain",
    "name" : "SNOMED CT Concept Domain Binding"
  },
  {
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 v2 Mapping"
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
    "identity" : "sct-attr",
    "uri" : "http://snomed.org/attributebinding",
    "name" : "SNOMED CT Attribute Binding"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Observation",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Observation",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Observation",
      "path" : "Observation",
      "constraint" : [{
        "key" : "gateway-care-follow-up-1",
        "severity" : "error",
        "human" : "A follow-up observation resource shall have status final or entered-in-error",
        "expression" : "status = 'final' or status = 'entered-in-error'",
        "source" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-follow-up-observation"
      },
      {
        "key" : "klgateway-focus-must-be-home-care-condition",
        "severity" : "error",
        "human" : "A follow-up observation is only allowed to focus on home care conditions",
        "expression" : "focus.all(resolve().code.coding.memberOf('http://fhir.kl.dk/gateway/ValueSet/ConditionCodesHomeCare'))",
        "source" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-follow-up-observation"
      }]
    },
    {
      "id" : "Observation.identifier",
      "path" : "Observation.identifier",
      "max" : "0"
    },
    {
      "id" : "Observation.basedOn",
      "path" : "Observation.basedOn",
      "max" : "0"
    },
    {
      "id" : "Observation.partOf",
      "path" : "Observation.partOf",
      "max" : "0"
    },
    {
      "id" : "Observation.status",
      "path" : "Observation.status",
      "short" : "[DK] opfølgningsstatus",
      "definition" : "The status of the result value. Shall be final or entered-in-error."
    },
    {
      "id" : "Observation.category",
      "path" : "Observation.category",
      "max" : "0"
    },
    {
      "id" : "Observation.code.coding",
      "path" : "Observation.code.coding",
      "short" : "[DK] opfølgningskode",
      "min" : 1,
      "max" : "1",
      "patternCoding" : {
        "system" : "http://snomed.info/sct",
        "code" : "712744002"
      }
    },
    {
      "id" : "Observation.subject",
      "path" : "Observation.subject",
      "short" : "[DK] opfølgningssubjekt",
      "min" : 1,
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen"],
        "aggregation" : ["bundled"]
      }]
    },
    {
      "id" : "Observation.focus",
      "path" : "Observation.focus",
      "short" : "[DK] opfølgningsfokus",
      "min" : 1,
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition"],
        "aggregation" : ["bundled"]
      }]
    },
    {
      "id" : "Observation.encounter",
      "path" : "Observation.encounter",
      "max" : "0"
    },
    {
      "id" : "Observation.effective[x]",
      "path" : "Observation.effective[x]",
      "short" : "[DK] opfølgningstid",
      "min" : 1,
      "type" : [{
        "code" : "dateTime"
      }]
    },
    {
      "id" : "Observation.issued",
      "path" : "Observation.issued",
      "max" : "0"
    },
    {
      "id" : "Observation.performer",
      "path" : "Observation.performer",
      "max" : "0"
    },
    {
      "id" : "Observation.value[x]",
      "path" : "Observation.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://fhir.kl.dk/gateway/ValueSet/FollowUpCodesFSIII"
      }
    },
    {
      "id" : "Observation.value[x].coding",
      "path" : "Observation.value[x].coding",
      "short" : "[DK] opfølgningsresultatStruktureret"
    },
    {
      "id" : "Observation.dataAbsentReason",
      "path" : "Observation.dataAbsentReason",
      "max" : "0"
    },
    {
      "id" : "Observation.interpretation",
      "path" : "Observation.interpretation",
      "max" : "0"
    },
    {
      "id" : "Observation.note",
      "path" : "Observation.note",
      "max" : "0"
    },
    {
      "id" : "Observation.bodySite",
      "path" : "Observation.bodySite",
      "max" : "0"
    },
    {
      "id" : "Observation.method",
      "path" : "Observation.method",
      "max" : "0"
    },
    {
      "id" : "Observation.specimen",
      "path" : "Observation.specimen",
      "max" : "0"
    },
    {
      "id" : "Observation.device",
      "path" : "Observation.device",
      "max" : "0"
    },
    {
      "id" : "Observation.referenceRange",
      "path" : "Observation.referenceRange",
      "max" : "0"
    },
    {
      "id" : "Observation.hasMember",
      "path" : "Observation.hasMember",
      "max" : "0"
    },
    {
      "id" : "Observation.derivedFrom",
      "path" : "Observation.derivedFrom",
      "max" : "0"
    },
    {
      "id" : "Observation.component",
      "path" : "Observation.component",
      "max" : "0"
    }]
  }
}

```
