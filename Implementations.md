## State of Implementations

Now also presented on OSDM Home Page: [OSDM Implementations](https://osdm.io/tools/implementations/).

| Party        | Description         | Versions | State        |
| ------------ | ------------------- | -------- | ------------ |
| Arenaways       | Retailer, Distributor & Provider | 3.0.5 | in production |
| A-Train/Arlanda express | Retailer, Distributor & Provider | 3.0.5 | in production |
| Benerail     | Product provider    | 3.0.2    | in production |
| Benerail     | retailer            | 3.4      | in production |
| Bileto       | solution provider, distributor, retailer   | 3.7      | in production |
| ČD           | Retailer, Distributor & Fare Provider | 3.7 | implementing |
| DB           | Provider/Retailer   | 3.2.2 / 3.4      | in production |
| Eurail       | Retailer, Distributor & Fare Provide   | 3.6      | implementing |
| Etihad Rail Mobility       | Retailer, Distributor & Provider | 3.0.5 | implementing |
| Flygbussarna       | Retailer, Distributor & Provider | 3.0.5 | in production |
| Hellenic Train      | Provider | 3.6 | implementing |
| HitRail      | H2O Converter       | 2.0      | in production |
| HitRail      | H2O Converter       | 3.4      | in production |
| HitRail      | H2O Converter       | 3.5      | in production |
| Iryo      | Product Provider       | 3.3     | in production  |
| Iryo      | Product Provider       | 3.4     | implementing  |
| Koleje Dolnośląskie | Retailer     | 3.5      | in production |
| MAV-START | Retailer, Distributor  | 3.8      | implementing |
| paxone       | solution provider | 3.6 | implemented |
| öBB          | Retailer | 3.4.5 | in production |
| öBB          | Distributor | 3.4.5 | implemented |
| Red Coach       | Retailer, Distributor & Provider | 3.0.5 | in production |
| Region Sud -France | Retailer, Distributor & Provider | 3.7 | implementing |
| ressys       | solution provider | 3.6 | in production |
| samtrafiken  | Retailer, Distributor & Fare Provider | 3.0.5 | in production |
| SBB          | Distributor, Fare Provider       | 3.4      | implementing  |
| Silverrail   | Retailer | 3.0.5 | in production |
| SJ           | Retailer, Distributor & Provider   | 3.0.3    | in production |
| SJ           | Retailer, Distributor & Provider   | 3.4.0    | implemented |
| SNCF         | Fare Provider       | 2.0      | in production |
| SNCF         | Fare Provider, Distributor | 3.4 | implementing |
| SNCF Connect | Retailer | 3.7 | implementing |
| Sqills       | solution provider | 3.4 | in production |
| Sqills       | solution provider | 3.7 | implementing  |
| Slovak Lines       | Retailer, Distributor & Provider | 3.0.5 | implementing |
| Snalltaget      | Product Provider   | 3.0.5 | in production  |
| TESMO | solution provider | 3.7 | implementing |
| Trainplanet     | Retailer & Distributor | 3.0.5 | in production |
| trenitalia   | Fare Provider, Distributor | 3.3 | in production | 
| trenitalia   | Fare Provider, Distributor | 3.6 | implementing | 
| Turnit       | solution provider | 3.0.5 | in production |
| Turnit       | solution provider | 3.7 | implementing  |
| Twiliner       | Retailer, Distributor & Provider | 3.0.5 | in production |
| VY Train     | Retailer, Distributor & Provider | 3.0.5 | in production |
| VY Bus       | Retailer, Distributor & Provider | 3.0.5 | in production |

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
