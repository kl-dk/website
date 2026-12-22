# KLYdelserFFB - KL Terminologi v3.0.0

## ValueSet: KLYdelserFFB 

 **References** 

* Included into [KLIndsatser](ValueSet-KLInterventions.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLInterventionsFFB",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLInterventionsFFB",
  "version" : "3.0.0",
  "name" : "KLInterventionsFFB",
  "title" : "KLYdelserFFB",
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
  "description" : "social interventions (ydelser) as defined by FFB",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "72a2a2d4-5a83-4093-ba1c-7f759c132801"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "a2256d86-1cf8-4da5-be49-1f49f4335ecb"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "a1eaa022-9e5c-493c-83d3-7cc40b9df9e9"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "d8505298-6ea5-4ca8-923d-6e4451cc9a48"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "a63f7092-63d9-4cb5-ace5-655b552fdacc"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "309b778e-52ed-448a-91ae-0650a6cd8b1b"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "4ff4a2d4-4cde-4a22-bb37-ecfbd3fd9650"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "329782cf-a740-4eb7-aa7e-aaaa9a53c99e"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "21dca9cf-c238-465b-9f12-15351f51b038"
      }]
    }],
    "exclude" : [{
      "system" : "urn:oid:1.2.208.176.2.22",
      "concept" : [{
        "code" : "794ebc42-0639-46eb-aca2-40e996568578"
      }]
    }]
  }
}

```
