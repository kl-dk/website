# KLMåltypeKoderFSIII - KL Terminologi v3.0.0

## ValueSet: KLMåltypeKoderFSIII 

 **References** 

* Included into [KLMåltypeKoder](ValueSet-KLChangeValueCodes.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLChangeValueCodesFSIII",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLChangeValueCodesFSIII",
  "version" : "3.0.0",
  "name" : "KLChangeValueCodesFSIII",
  "title" : "KLMåltypeKoderFSIII",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-22T15:50:44+01:00",
  "publisher" : "Kommunernes Landsforening",
  "contact" : [{
    "name" : "Kommunernes Landsforening",
    "telecom" : [{
      "system" : "url",
      "value" : "http://kl.dk"
    }]
  }],
  "description" : "Change values for goals in FSIII (FSIII måltype). Express the target value for change of a health condition or funtional condition",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "e182c5dc-9f91-474a-92e8-f62be3d498f4"
      }]
    }]
  }
}

```
