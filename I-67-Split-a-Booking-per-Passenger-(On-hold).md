## I-67: Split a Booking per Passenger

### Description
This is an improvement related to the way travel agencies are working in SilverRails current sales application. Samtrafiken and Silverrail had some meetings and agreed that we probably not need this improvement in the OSDM standard. We put this improvement on hold for now and it is not necessary for PI-7.


### Owner

- samtrafiken (Sverker)
- Silverrail

### Business Value

For _customers_

who _do something_

the _solution_

is a _something – the ‘how’_

that _provides this value_

unlike _competitor, current solution or non-existing solution_

our solution _does something better — the ‘why’_.

### Business Outcomes

_The measurable benefits that the business can anticipate if the epic hypothesis is proven to be correct._

To do

### Leading Indicators

_The early measures that will help predict the business outcome hypothesis. For more on this topic, see the Innovation Accounting advanced topic article._

To do

### Nonfunctional Requirements

_Nonfunctional requirements (NFRs) associated with the epic._

To do

### Initial Analysis

#### Pre-Conditions
  - BookingPartStatus: pre-booked (SJ) / booked (GDS)
  - Individual offer mode helps by producing individual prices and fulfillment
  - All parties need involved need to support the split operation 

#### Business Rules
 - Repricing is optional <-> splitting can be prohibited if price changes would occur
 - Fee?
