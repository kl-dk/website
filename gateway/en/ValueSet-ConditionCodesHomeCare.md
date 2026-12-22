# TilstandeKoderHjemmepleje - v2.0.0

## ValueSet: TilstandeKoderHjemmepleje 

 **References** 

* Included into [FSIIICareConditions](ValueSet-FSIIICareConditions.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "ConditionCodesHomeCare",
  "url" : "http://fhir.kl.dk/gateway/ValueSet/ConditionCodesHomeCare",
  "version" : "2.0.0",
  "name" : "ConditionCodesHomeCare",
  "title" : "TilstandeKoderHjemmepleje",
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
  "description" : "Danish municipality home care condition codes (funktionsevnetilstande)",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "43c2b7f0-5e55-4627-8fcf-bdaf5a9d84ac"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "1c850a09-aa49-4fae-9354-f932f13e030b"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "462f9352-0129-4d8e-8c75-a6dfed78ddcf"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "4571f168-a92a-4caf-8dc8-35f45c2a1cb4"
      }]
    }]
  }
}

```
