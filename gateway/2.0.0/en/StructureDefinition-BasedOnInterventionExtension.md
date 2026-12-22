# basedOnInterventionExtension - v2.0.0

## Extension: basedOnInterventionExtension 

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [CareGeneralEncounter](StructureDefinition-klgateway-care-general-encounter.md)
* Examples for this Extension: [Bundle/832c69db-98b5-4aee-ab00-c24967e89d25](Bundle-832c69db-98b5-4aee-ab00-c24967e89d25.md) and [Encounter/LeveringAfDialyse](Encounter-LeveringAfDialyse.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/kl.dk.fhir.gateway|current/StructureDefinition/StructureDefinition-BasedOnInterventionExtension.json)

### Formal Views of Extension Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-BasedOnInterventionExtension.csv), [Excel](../StructureDefinition-BasedOnInterventionExtension.xlsx), [Schematron](../StructureDefinition-BasedOnInterventionExtension.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "BasedOnInterventionExtension",
  "url" : "http://fhir.kl.dk/gateway/StructureDefinition/BasedOnInterventionExtension",
  "version" : "2.0.0",
  "name" : "BasedOnInterventionExtension",
  "title" : "basedOnInterventionExtension",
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
  "description" : "Extension for pointing to the intervention describing why this encounter is taking place (will be part of R5 and coming FHIR versions without needing the extension)",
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
    "expression" : "Encounter"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "basedOnInterventionExtension",
      "definition" : "Extension for pointing to the intervention describing why this encounter is taking place (will be part of R5 and coming FHIR versions without needing the extension)"
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "http://fhir.kl.dk/gateway/StructureDefinition/BasedOnInterventionExtension"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-planned-intervention"]
      }]
    }]
  }
}

```
