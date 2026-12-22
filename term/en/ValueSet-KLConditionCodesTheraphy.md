# KLTilstandKoderTræning - KL Terminologi v3.0.0

## ValueSet: KLTilstandKoderTræning 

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
  "id" : "KLConditionCodesTheraphy",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLConditionCodesTheraphy",
  "version" : "3.0.0",
  "name" : "KLConditionCodesTheraphy",
  "title" : "KLTilstandKoderTræning",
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
  "description" : "Danish municipality theraphy condition codes",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "b9c4561d-20bc-48c9-a727-fea719424a86"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "e3242303-2506-4a09-ac65-59dfd06cb489"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "df62498e-7ad1-4f01-93ce-a0441f879a2c"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "1dae1e1e-306e-48f2-b9e1-2a180301d8dd"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "aec684bd-c2ea-4ff0-8eb7-6d2cf67fb863"
      }]
    }]
  }
}

```
