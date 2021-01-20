### Description

Add support to query availabilities and fares.

### Owner

- Manuel Quermais (SNCF)
- Christine Dätwyler  / Schlapbach Andreas (SBB)
  
### Business Value

For *agents*

who *want to reserve and buy reservations for a customer*

the *availability to query fares and availabilities over a given time range*

is a *necessary service*

that *allows to see fares and availabilites on a train*

unlike *the current standard*

our solution *allows to build support service for our customers*.

### Business Outcomes

*The measurable benefits that the business can anticipate if the epic hypothesis is proven to be correct.*

- Optimal services for our customer at point of sales or call centers leads to **high customer satisfaction**.

### Leading Indicators

*The early measures that will help predict the business outcome hypothesis.*

- Seat and bike reservations within in Switzerland using OSDM with be implemented in Switzerland in 2021.

### Nonfunctional Requirements

*Nonfunctional requirements (NFRs) associated with the epic.*

- To do.

## Need

We are currently revamping seat and group reservation in Switzerland. We want
to position OSDM as the new distribution and carrier interface within public
transport in Switzerland. We have multiple partners interested in implementing
OSDM in Q2/2021. In order for them to adopt OSDM they however require to
query availabilities and fares by the OSDM standard.

### Reference to UIC 90918-1

See `AvailabilityRequest` and `AvailabilityReply` in 90918-1.

### Initial Analysis with M. Quermais

Easy;
 - Return remaining `offerparts` in an offer. (needed by SNCF)
 - Availability request on a list given trains as with `AvailabilityRequest/AvailabilityReply` as in 90918-1.

Difficult:
 - Lightweight way to get overview of (seat-)availabilities over a day/a week, especially if the products are yield management.
 - needed by DACH trains
