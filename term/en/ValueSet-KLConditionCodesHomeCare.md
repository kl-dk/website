# KLTilstandeKoderHjemmepleje - KL Terminologi v3.0.0

## ValueSet: KLTilstandeKoderHjemmepleje 

 **References** 

* Included into [KLTilstandKoder](ValueSet-KLConditionCodes.md)
* Included into [KLTilstandKoderFSIII](ValueSet-KLConditionCodesFSIII.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLConditionCodesHomeCare",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLConditionCodesHomeCare",
  "version" : "3.0.0",
  "name" : "KLConditionCodesHomeCare",
  "title" : "KLTilstandeKoderHjemmepleje",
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
