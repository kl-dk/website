# KLForebyggelseOmråderFSIII - KL Terminologi v3.0.0

## ValueSet: KLForebyggelseOmråderFSIII 

 **References** 

* Included into [KLOplysningKoder](ValueSet-KLInformationCodes.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLPreventionAreasFSIII",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLPreventionAreasFSIII",
  "version" : "3.0.0",
  "name" : "KLPreventionAreasFSIII",
  "title" : "KLForebyggelseOmråderFSIII",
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
  "description" : "Prevention areas (observation codes), used for documentation within prevention and health promotion",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "concept" : [{
        "code" : "d03da587-94dc-46e6-ba71-eb1e43ec7df6"
      },
      {
        "code" : "7b3b3587-4ddd-4b93-a81b-455bfc601492"
      },
      {
        "code" : "b349c7ec-86c5-4c52-aaf2-9034d98b0e3b"
      },
      {
        "code" : "3547a306-8623-4713-a8ce-db1e82839c50"
      }]
    }]
  }
}

```
