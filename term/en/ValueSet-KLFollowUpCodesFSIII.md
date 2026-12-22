# KLOpfølgningKoderFSIII - KL Terminologi v3.0.0

## ValueSet: KLOpfølgningKoderFSIII 

 **References** 

* Included into [KLOpfølgningKodes](ValueSet-KLFollowUpCodes.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLFollowUpCodesFSIII",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLFollowUpCodesFSIII",
  "version" : "3.0.0",
  "name" : "KLFollowUpCodesFSIII",
  "title" : "KLOpfølgningKoderFSIII",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-22T15:54:35+01:00",
  "publisher" : "Kommunernes Landsforening",
  "contact" : [{
    "name" : "Kommunernes Landsforening",
    "telecom" : [{
      "system" : "url",
      "value" : "http://kl.dk"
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
