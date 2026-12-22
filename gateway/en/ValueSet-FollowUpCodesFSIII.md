# OpfølgningKoderFSIII - v2.0.0

## ValueSet: OpfølgningKoderFSIII 

 **References** 

* [CareFollowUpObservation](StructureDefinition-klgateway-care-follow-up-observation.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "FollowUpCodesFSIII",
  "url" : "http://fhir.kl.dk/gateway/ValueSet/FollowUpCodesFSIII",
  "version" : "2.0.0",
  "name" : "FollowUpCodesFSIII",
  "title" : "OpfølgningKoderFSIII",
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
  "description" : "Follow-up codes used in FSIII",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "ad78224f-b339-462c-9f2c-90b3120605cb"
      }]
    }]
  }
}

```
