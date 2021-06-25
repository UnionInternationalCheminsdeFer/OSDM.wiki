# OSDM prototype between Amadeus as distributor and Sqills as provider

During the integration in the Amadeus platform of the content exposed by Sqills via their OSDM implementation, both Sqills and Amadeus realized that there were some areas subject to interpretation and that would deserve improvements either in the OSDM grammar or in its documentation.

## Representation of ancillaries in the booking resources

Two optional ancillaries exists in the OSDM Sqills test dataset: bike and luggage. Bike is not considered a train-bound ancillary, while luggage is. Both ancillaries are returned at shopping step as optional ancillaries in the offer containing the admission for the passengers, but at booking time bike ends up in a dedicated offer, distinct from the one representing the admission and the luggage.
The standard as of today lacks guidance on the expected offer structure (coherency with shopping step expected? functional meaning to be derived from the offer structure in booking, e.g. which elements could be refunded/exchanged together? But then why not having these information in a structured way instead?).

It could be worth to also document that it is expected that offers with optional reservations will keep the same structure between offer and booking.

## passenger information
### external references
This field is expected to be used only at shopping time, for the API client to be able to reconcile the passengers from the request with those in the reply without complex logic. However the grammar supports it in every step. It's a good point for the API user, but only if all railways implement it in the same way. Can we say that support is mandatory if received at shopping time? At least for the shopping step?

### abstract
Mandatory in the grammar, however not meaningful as input attribute.

### links
Mandatory in the grammar, however not meaningful as input attribute.

### passengers in commonOfferPartAttributes
The whole passenger structure is part of commonOfferPartAttributes (with mandatory links and abstract), however in a shopping reply the only necessary information at this level is the passenger resource ID. Passengers with full details (in particular external references) are already in the tripOffer resource, the only verb that would not self-contain passenger information is GET /offers/{offerId}. 
At booking time, passengers are at the booking root level and there are no granular verbs to retrieve single offers.
Two options:
1. clearly document obligation to return passenger id despite its optionality in the grammar.
2. replace passenger structure by mandatory passenger ID. Not HATEOAS, but highly effective.

## segment.vehicle 
### number or line: one of the two mandatory?
Can we say in the description that either vehicle number of line number must be mandatory?

### can serviceBrand be mandatory?

## carrierName in offer.offerSummary.overallServiceClass
Attribute name is a bit misleading and induces to return in this field the name of the carrier, while it's expected to convey the service class name given by the carrier.

## Admission.isReservationRequired
Is this attribute necessary? In an offer there is already the possibility to specify a mandatory reservation.

## isRefundable isExchangeable
to which extent an offer can be returned as isRefundable=yes isExchangeable=yes? Shall we give recommendation?

## globalFlexibility, globalComfortClass, GlobalTravelClass
The semantic deserves some explanation.
globalFlexibility is mandatory, the only one, but at booking time overall attributes are not meaningful (offerSummary in its entirety is not meaningful).

## Reliability of hand-generated mocks
Given the complexity of the structures and the time it took to manually validate in Amadeus the responses received from the Sqills prototype, I (Elisa - this is a personal opinion not discussed with Sqills) am a bit doubtful about the idea of splitting the work of manually generating mocks. In particular I fear:
- differences in interpretations
- human errors

A documentation with inconsistent examples may be more an hindrance that an help. How to ensure validation of the provided examples?