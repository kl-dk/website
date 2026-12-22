# KLTilstandFFKoderFFB - KL Terminologi v3.0.0

## ValueSet: KLTilstandFFKoderFFB 

 **References** 

* Included into [KLTilstandKoderFFB](ValueSet-KLConditionCodesFFB.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLConditionFFCodesFFB",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLConditionFFCodesFFB",
  "version" : "3.0.0",
  "name" : "KLConditionFFCodesFFB",
  "title" : "KLTilstandFFKoderFFB",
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
  "description" : "Danish municipality FFB condition codes for body functions and structures",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "a134c31d-d316-46d4-935e-e500874dbbe1"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "25c5c614-305f-46cd-9891-55d564fc30cf"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "e1836145-0c20-4e20-971e-d62dfe4ea1a0"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "4fb78b88-d3af-4cfb-84d7-f06daf423317"
      }]
    }]
  }
}

```
