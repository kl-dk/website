# DeliveryType - v2.0.0

## Extension: DeliveryType 

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [CarePlannedIntervention](StructureDefinition-klgateway-care-planned-intervention.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/kl.dk.fhir.gateway|current/StructureDefinition/StructureDefinition-DeliveryType.json)

### Formal Views of Extension Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-DeliveryType.csv), [Excel](../StructureDefinition-DeliveryType.xlsx), [Schematron](../StructureDefinition-DeliveryType.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "DeliveryType",
  "url" : "http://fhir.kl.dk/gateway/StructureDefinition/DeliveryType",
  "version" : "2.0.0",
  "name" : "DeliveryType",
  "title" : "DeliveryType",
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
  "description" : "Extension for a code that specifies some context of how a treatment-activity is delivered to a patient",
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  }],
  "kind" : "complex-type",
  "abstract" : false,
  "context" : [{
    "type" : "element",
    "expression" : "CarePlan.activity.detail"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "DeliveryType",
      "definition" : "Extension for a code that specifies some context of how a treatment-activity is delivered to a patient"
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "http://fhir.kl.dk/gateway/StructureDefinition/DeliveryType"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    }]
  }
}

```
