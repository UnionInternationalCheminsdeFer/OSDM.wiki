## Released with Version 1.0

- I-0 Reduce the complexity of the online model

- I-11 Add support for round trips

- I-12 Add support for Universal Rail Ticket

- I-14 Let the customer choose offers per segments independently

- I-15 Add support for stock control numbers

## Scheduled for PI-2

- [I-1 Enable combination rules between offers](I-1-Enable-combination-rules-between-offers)

- [I-2 Support for stateless offers/booking processes](I-2-Support-for-stateless-offers-booking-processes)

- [I-5 Add Support for a fee](I-5-Add-support-for-a-fee)

- [I-9 Add binary in fulfillment messages](I-9-Add-binary-in-fulfillment-messages)

## Improvements to be Scheduled

- [I-3 Add support for partial refund / exchange](I-3-Support-for-partial-refund-exchange)

- [I-4 Align /locations and /trips to Transmodel (OJP)](I-4-Align-trips-to-transmodel-OJP)

- I-6 Add support for new mobility services based on pay-after-use

- I-7 Add full support for PRMs

- I-8 Add real-time support

- I-10 Add support for offers only spanning part of a trip

- I-16 Add support to sell non-journey based products (e.g. passes)

- [I-17 Add support for stock management](I-17-Add-support-for-stock-management)

- I-18 Combinations of tickets by distributors

- I-19 Add support for tracing

- I 20 Include links to possible actions

  Add on resources level a collection of links to the possible actions from this resources (in order to increase maturity and HATEOAS principles). It would allow browsing the whole model and validate / process with minimal logic implementation on the API consumer side. At least list and self would be there but also other operations, such as for example the link to book an offer in an offer, that would only be present in the structure when all the information is indeed there for successful booking (if the link is not returned, the offer cannot be booked yet cf required information ao).

- I-21 Add support to support zone-based offer

- I-22 Better isolate non-passenger related functionalities & schemas (cars, trailers etc)

- I-23 Offline only

  Handle explicitly reduction cards that include other cards (e.g. a railways card that includes a RAILPLUS card). Extend the reduction card definition data (Offline-Only)

- I-24 Offline only

  Add rules for minimum number of passengers (e.g. min. 1 Adult for Children or 1 accompanying person for a PRM child )