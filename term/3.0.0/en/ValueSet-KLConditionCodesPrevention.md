# KLTilstandKoderForebyggelse - KL Terminologi v3.0.0

## ValueSet: KLTilstandKoderForebyggelse 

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
  "id" : "KLConditionCodesPrevention",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLConditionCodesPrevention",
  "version" : "3.0.0",
  "name" : "KLConditionCodesPrevention",
  "title" : "KLTilstandKoderForebyggelse",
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
  "description" : "Danish municipality Prevention condition codes",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "d03da587-94dc-46e6-ba71-eb1e43ec7df6"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "7b3b3587-4ddd-4b93-a81b-455bfc601492"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "b349c7ec-86c5-4c52-aaf2-9034d98b0e3b"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "3547a306-8623-4713-a8ce-db1e82839c50"
      }]
    }]
  }
}

```
