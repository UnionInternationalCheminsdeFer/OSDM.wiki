## I-57 Support for Swedish Market

### Description

Fix functional gaps for the Swedish market.

Must have:

- Adjustments to support BoB standard (non-booked tickets)
- ~~Corporate agreements (on booking level)~~ Moved to [I-58 (Support for Corporate Agreements)](https://github.com/UnionInternationalCheminsdeFer/OSDM/wiki/I-58-Support-for-Corporate-Agreements)
- Possibility to add ancillary to a booking - does patch booking cover this?
- Support for night trains
  - ~~New types of seats/berths~~ covered in existing standard
  - ~~start travel one day, finishes the next~~
  - Male/female/mixed compartments: additional Accomodation Subtypes (MENS, MENS_COUCHETTE_4, MENS_COUCHETTE_6, MIXED, MIXED_COUCHETTE_4, MIXED_COUCHETTE_6)
  - ~~Booking of an entire compartments --> update booking to include another passenger~~
  - ~~Specific ancillaries (services)~~
- flagging trips/parts of trips as covered by "train alliances" - potentially using Fare/regulatoryConditions (extended enum to include RESPLUS)
- Indication of VAT exemption

Could have:

- Split bookings
- (additional)customer details for non-trip sales?
- Additional parameters for booking search - e.g. possibility to search bookings by passenger details
- Ticket validation
- Additional support for multi-ride/passes (right to check validity or see remaining rides left)
- Passenger type category (????)

### Owner

- Stina Carlstedt (SJ)
- Sverker Östman (Samtrafiken)

### Business Value

For *customers*

who *do something*

the *solution*

is a *something – the ‘how’*

that *provides this value*

unlike *competitor, current solution or non-existing solution*

our solution *does something better — the ‘why’*.

### Business Outcomes

*The measurable benefits that the business can anticipate if the epic hypothesis is proven to be correct.*

To do

### Leading Indicators

*The early measures that will help predict the business outcome hypothesis. For more on this topic, see the Innovation Accounting advanced topic article.*

To do

### Nonfunctional Requirements

*Nonfunctional requirements (NFRs) associated with the epic.*

To do

### Specification Effort

*To estimate by technical experts*
