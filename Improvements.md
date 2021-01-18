## Released with Version 1.0

- I-0 Reduce the complexity of the online model (ETT)
- I-11 Add support for round trips (DB/Sqills)
- I-12 Add support for Universal Rail Ticket (UIC/CIT)
- I-14 Let the customer choose offers per segments independently (Trenitalia)
- I-15 Add support for stock control numbers (DB/SBB)

## Scheduled for PI-2

- [I-1 Enable combination rules between offers](I-1-Enable-combination-rules-between-offers) (Amadeus/Sqills/SBB)
- [I-2 Support for stateless offers/booking processes](I-2-Support-for-stateless-offers-booking-processes) (Sqills/DB)
- [I-5 Add support for a fee](I-5-Add-support-for-a-fee) (DB) **designed 2021-01-08**
- [I-9 Add binary in fulfillment messages](I-9-Add-binary-in-fulfillment-messages) (DB) **designed 2021-01-08**
- [I-23 Handle reduction cards that include other cards (Offline-Only)](I-23-Handle-reduction-cards-that-include-other-cards)  (DB) **designed 2021-01-08**
- [I-24 Add rules for minimum number of passengers (Offline Only)](I-24-Add-rules-for-minimum-number-of-passengers-(Offline-Only)) (DB) **designed 2021-01-08**
- [I-25 Short station name for route descriptions needed (Offline-Only)](I-25-Short-station-name-for-route-descriptions-needed-(Offline-Only)) (DB, UIC) **designed 2021-01-08**

## Improvements to be Scheduled

- [I-3 Add support for partial refund/exchange](I-3-Support-for-partial-refund-exchange) (Trenitalia/SNCF/Amadeus/BeNe)
- [I-4 Align /locations and /trips to Transmodel (OJP)](I-4-Align-trips-to-transmodel-OJP)
(SBB)
- I-6 Add support for new mobility services based on pay-after-use (UIC)
- I-7 Add full support for PRMs (CIT)
- I-8 Add real-time support (DB)
- I-10 Add support for offers only spanning part of a trip (SBB)
- [I-16 Add support to sell non-journey based products (passes)](I-16-Add-support-to-sell-non-journey-based-products) (DB/öBB/SBB)
- [I-17 Add support for stock management](I-17-Add-support-for-stock-management) (DB)
- [I-18 Combinations of tickets by distributors](I-18-Combinations-of-tickets-by-distributors) (SBB/Amadeus)
- [I-19 Add support for tracing](I-19-Add-support-for-tracing) (SBB)
- I-20 Include links to possible actions (BENE)

  Add on resources level a collection of links to the possible actions from this resources (in order to increase maturity and HATEOAS principles). It would allow browsing the whole model and validate/process with minimal logic implementation on the API consumer side. At least list and self would be there but also other operations, such as for example the link to book an offer in an offer, that would only be present in the structure when all the information is indeed there for successful booking (if the link is not returned, the offer cannot be booked yet cf required information ao).

- I-21 Add support to support zone-based offer (SBB)
- I-22 Better isolate non-passenger related functionalities & schemas (cars, trailers etc) (BENE)

- [I-26 Fares should be clustered in the offline data delivery (Offline-Only)](I-26-fares-should-be-clustered-in-the-offline-data-delivery-(Offline-Only)) (DB)

- [I-27 Add support for group reservations](I-27-Add-support-for-group-reservations) (SBB)
- [I-28 Add support to query availability and fares](I-28-Add-support-to-query-availabilites-and-fares) (SNCF/SBB)
- I-29 Support promotions in price calculations (SBB)
