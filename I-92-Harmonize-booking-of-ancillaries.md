## I-92: Harmonize the Booking of Ancillaries

### Description

In OSDM we have two ways of booking ancillaries, firstly, via passanger type and
secondly via

### Owner

- Odile Angeras (Amadeus)
- Clemens Gantert (DB)
- Patrick Heuguet (UIC)
- Roland Klapwik (Sqills)
- Angelo Farruggia (SBB)

### Business Value

For _developers_

who _need to buy ancillaries_

the _harmonization_

is a _benefits_

that _facilitates the implementation_

unlike _the current situation_

our solution _harmonizes the two worlds_.

### Business Outcomes

_The measurable benefits that the business can anticipate if the epic hypothesis
is proven to be correct._

Less implementation and testing efforts needed.

### Leading Indicators

_The early measures that will help predict the business outcome hypothesis. For
more on this topic, see the Innovation Accounting advanced topic article._

Implementations are based on the harmonized approach.

### Nonfunctional Requirements

- The reservation flow of the underlying H/H system needs to be supported.
- Compatibility with OSDM Offline Model

### Specification Effort

MIDDLE

### Initial Analysis

#### Amadeus Vision

- [Ancillaries in OSDM – Amadeus vision](AncillaryOSDM_AmadeusVision_20230713.pdf)

#### Approach via Passenger Type

- see [Passenger Type](https://osdm.io/spec/catalog-of-code-lists/)

#### Approach via Product Type

- Product type does not exist in the OSDM; proposed by [I-93: Product types](https://github.com/UnionInternationalCheminsdeFer/OSDM/wiki/I%E2%80%9093-Product-types).

#### Approach of the Airline World

- [List of Service SSRs](https://guides.developer.iata.org/archive/docs/list-of-service-ssrs)


### Scenarios

- Scenario 1 Passenger 1 Bike

  Existing Mode
  - 1 PassengerType Adult + 1 PassengerType Bike

  New Mode  
  - 1 PassengerType Adult + 1 Ancillary Product of type Bike 

- Scenario 1 Bike

  Existing Mode
  - 1 PassengerType Bike

  New Mode  
  - 1 PassengerType Adult + 1 Ancillary Product of type Bike 
    Question who owns the Bike?

- Scenario Bike is distance Bike

- Topics to Solve
  1. How to request?
     - Define Passengers: `PERSON`
     - Map Non Passenger Types to Product Categories (see Airline Taxonomy)
     - Add possibility to request more than one ancillary, needs improvement on `OfferSearchCriteria`
     - Cluster products --> improve products to have this meta information (add `ProductTag`,...)    
  2. How does the offer look like?
     - `BIKE`/`DOG`/`PET`/`PRAM`: Mandatory Ancillary with non/optional/required reservation
     - `CAR`/`MOTOCYCLE`/`TRAILER`: Mandatory Ancillary with required reservation. Modeled as `Transportable`, needs thinking.
     - `LUGGAGE`, Meal, ...: Ancillary only
     - `WHEELCHAIR`, `PRM`, `ACCOMP_PRM`, `ACCOMP_DOG`: modelling needed, overlaps with `Passenger.prmNeeds`.
     - `FAMILY_CHILD`
  3. How does the booking look like?
     - On open systems we can have two independent bookings.

- Input from Roland
```
{
  "offerSearchCriteria": {
    "ancillaries": [
      {
        "type": "BIKE",
        "passenger": "abc",
        "amount": 2
      }
    ]
  },
  "passengers": [
    "externalRef": "abc",
    "type": "PERSON"
  ]
}
```