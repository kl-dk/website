# KLHjemmeplejeIndsatserFSIII - KL Terminologi v3.0.0

## ValueSet: KLHjemmeplejeIndsatserFSIII 

 **References** 

* Included into [KLIndsatser](ValueSet-KLInterventions.md)
* Included into [KLIndsatserFSIII](ValueSet-KLInterventionsFSIII.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLHomeCareInterventionsFSIII",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLHomeCareInterventionsFSIII",
  "version" : "3.0.0",
  "name" : "KLHomeCareInterventionsFSIII",
  "title" : "KLHjemmeplejeIndsatserFSIII",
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
  "description" : "Home Care Interventions as described by FSIII",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "23a80ae9-ab88-48ed-a689-36bdd3cc6e41"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "3823d4cd-c38f-49f7-bb15-bd2488b07cd9"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "6cacf7a2-97ef-4981-a16a-338d571fc115"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "fe266687-9efd-4aea-a37c-49c88632d4f3"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "4bfff76f-cc05-4635-96e5-282f4abb2986"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "90910722-a79d-4c35-8110-3adc988b206b"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "aeb52f84-c587-4e12-8793-69ebf83819f5"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "db582ef3-121c-4061-9569-3dbede361d47"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "ae759142-4006-454f-a585-ca02519e5579"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "6f9ed46f-6498-4567-9637-2324dbfaa0a0"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "2a668eb0-25f1-4101-863c-11e81c4bf210"
      }]
    }]
  }
}

```
