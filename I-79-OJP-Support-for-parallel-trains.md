## I-79: OJP Support for Parallel Trains

### Description

At the moment there is no possibility in a timedLeg (`trips[]/legs[]/timedLeg`)
to express a parallel train ("Flügelzug"). Therefore there should be an
extension within the trip-object. The extension should be OJP-compliant.

### Owner

- Klaus Kovar (öBB)
- Andreas Schlapbach (SBB)
- Ralf Bayer (DB)

### Business Value

For _customers_

who _do something_

the _solution_

is a _something – the ‘how’_

that _provides this value_

unlike _competitor, current solution or non-existing solution_

our solution _does something better — the ‘why’_.

### Business Outcomes

_The measurable benefits that the business can anticipate if the epic hypothesis
is proven to be correct._

To do

### Leading Indicators

Parallel trains are sellable using OSDM.

### Nonfunctional Requirements

Implementation in accordance with the OJP standard.

### Initial Analysis

Needed by öBB, SNCF. Billeto & Sqills.

Not yet modelabel in OJP 1.1. CR sent to OJP group, adds functionality to OJP
2.0. This implies OSDM switching to OJP 2.0 with version 3.2.

#### Proposal from OJP Group (Matthias Günter)

In `TimedLeg/Service` there is a new `ServiceSection`. There the attributes of parallel trains can be modelled.

