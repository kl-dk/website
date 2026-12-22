# FSIIICareConditions - v2.0.0

## ValueSet: FSIIICareConditions 

 **References** 

* [CareCondition](StructureDefinition-klgateway-care-condition.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "FSIIICareConditions",
  "url" : "http://fhir.kl.dk/gateway/ValueSet/FSIIICareConditions",
  "version" : "2.0.0",
  "name" : "FSIIICareConditions",
  "title" : "FSIIICareConditions",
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
  "description" : "Conditions defined by FSIII for nursing and home care",
  "compose" : {
    "include" : [{
      "valueSet" : ["http://fhir.kl.dk/gateway/ValueSet/ConditionCodesNursing"]
    },
    {
      "valueSet" : ["http://fhir.kl.dk/gateway/ValueSet/ConditionCodesHomeCare"]
    }]
  }
}

```
