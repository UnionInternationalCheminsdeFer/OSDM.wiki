## State of Implementations

Now presented on OSDM Home Page: [OSDM Implementations](https://osdm.io/tools/implementations/).

## Languages used by Implementing Parties

To better understand which languages and generators are used here's an overview of parties' tool chain.

| Party    | Language           | Code Generator  | Library | Application |
| -------- | ------------------ | --------------- | ------- | ----------- |
| Bileto (GE, ZUB) | Java 21 | [OpenAPI Generator](https://openapi-generator.tech/), `spring` generator | Spring Boot |  |
| SBB      | Java (Spring Boot) | swagger-codegen | | |
| UIC      | Java               | jsonschema2pojo | fasterxml | OSDM Offline Converter |
| Entur    | Java               | protoc (NeTEx xsd as protobuf definition)  | Spring Boot| Account Based Ticketing|
| OEBB Ticketshop    | Java               | OpenAPI Generator | Spring Boot/fasterxml Jackson | OSDM API |
| Benerail | Java  | swagger-codegen | Springboot | OSDM Online API |
| Turnit | .Net  | | | OSDM Online API |
