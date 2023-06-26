### Business Need

One fulfillment consisting of multiple booking parts and a subset of the booking
parts need to be refunded.

Example:

![image](https://github.com/UnionInternationalCheminsdeFer/OSDM/assets/122451962/bf7a9f68-b89a-49d8-a6c0-4fa54c659a8d)

### Initial Analysis

Approach: Perform an partial refund  by indicating which booking parts should be
refunded.

Thus, the system needs to price the remaining booking parts and generate a new
fulfillment and invalidate invalidate the existing ones.

### Initial Design

Model new endpoints similar to exchange called `partial-refund`. A partial refund request does not contain trip information but information about what part of the booking should be refunded.

Part of a booking that can be refunded are:

1. Passenger(s)
2. Optional reservation(s) or ancillarie(s)

Returned will be `PartialRefundOffer` exactly like a `ExchangeOffer`

```
POST /bookings/{bookingId}/partial-refund-offers
```
containing a `PartialRefundOfferCollectionRequest` like:

```
PartialRefundOfferCollectionRequest 
  overRuleCode
  refundDate
  passengerIdsToBeRemoved: [
    passengerId
  ]
  admissionsToBeRemoved: [
    bookingPartId
  ]
  reservationsToBeRemoved: [
    bookingPartId
  ]
  ancillariesToBeRemoved: [
    bookingPartId
  ]
  requestedFulfillmentOptions: [
    ..
  ]
  embed
```


