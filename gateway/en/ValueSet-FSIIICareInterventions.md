# FSIIICareInterventions - v2.0.0

## ValueSet: FSIIICareInterventions 

 **References** 

* [CareCompletedIntervention](StructureDefinition-klgateway-care-completed-intervention.md)
* [CarePlannedIntervention](StructureDefinition-klgateway-care-planned-intervention.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "FSIIICareInterventions",
  "url" : "http://fhir.kl.dk/gateway/ValueSet/FSIIICareInterventions",
  "version" : "2.0.0",
  "name" : "FSIIICareInterventions",
  "title" : "FSIIICareInterventions",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-22T17:38:03+01:00",
  "publisher" : "KL",
  "contact" : [{
    "name" : "KL",
    "telecom" : [{
      "system" : "url",
      "value" : "http://www.kl.dk"
    }]
  }],
  "description" : "Interventions defined by FSIII for nursing and home care",
  "compose" : {
    "include" : [{
      "valueSet" : ["http://fhir.kl.dk/gateway/ValueSet/NursingInterventionsFSIII"]
    },
    {
      "valueSet" : ["http://fhir.kl.dk/gateway/ValueSet/HomeCareInterventionsFSIII"]
    }]
  }
}

```
