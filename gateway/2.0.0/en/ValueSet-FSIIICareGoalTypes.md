# FSIIICareGoalTypes - v2.0.0

## ValueSet: FSIIICareGoalTypes 

 **References** 

This value set is not used here; it may be used elsewhere (e.g. specifications and/or implementations that use this content)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "FSIIICareGoalTypes",
  "url" : "http://fhir.kl.dk/gateway/ValueSet/FSIIICareGoalTypes",
  "version" : "2.0.0",
  "name" : "FSIIICareGoalTypes",
  "title" : "FSIIICareGoalTypes",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-22T17:32:53+01:00",
  "publisher" : "KL",
  "contact" : [{
    "name" : "KL",
    "telecom" : [{
      "system" : "url",
      "value" : "http://www.kl.dk"
    }]
  }],
  "description" : "Goal Types defined by FSIII for nursing and home care",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "concept" : [{
        "code" : "e182c5dc-9f91-474a-92e8-f62be3d498f4"
      }]
    }]
  }
}

```
