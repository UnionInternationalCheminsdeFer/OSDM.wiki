## I-8: Add Real Time Support

### Description

Add real time support.

### Owner

- Ralf Bayer (DB)
- Andreas Schlapbach (SBB)
  
### Business Value

For *distributors and their customers*

who *have agreed with the allocator to receive real time data*

the *ability to include actual departure and arrival times and other current information in the trip information*

is a *standardized way*

that *allows distributors to provide real time data to their customers*

unlike *proprietary point to point data flows from allocators to distributors*

our solution *is a cost effective way for distributors to receive and for allocators to provide real time data.*

### Business Outcomes

*The measurable benefits that the business can anticipate if the epic hypothesis is proven to be correct.*

Trip planning and distribution are aligned. E.g. it is possible to sell tickets based on actual 
departure date and time instead of planned time.

### Leading Indicators

*The early measures that will help predict the business outcome hypothesis.*

Real time information is part of first implementations of OSDM.

### Nonfunctional Requirements

*Other nonfunctional requirements (NFRs) associated with the epic.*

The inclusion of real time data must be optional.

### Scope

- For each stop actual arrival and departure time as well as actual track.
- For a vehicle indication planned *and actual* arrival time.
- If supported buy tickets of delayed train tickets with departure time in the past.
- **To do**: Define relationship to PRR request/vision.

### Out of Scope

- Informing distributor about delayed trips / vehicle
- Informing customers about delayed trips / vehicle

Important topic, however needs an additional epic.

### Specification Effort: SMALL (documentation, adapting mocks)
