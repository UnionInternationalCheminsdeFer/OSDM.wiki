**Improvement needed to be added to 1:st of June for the Swedish market**

- Possibility to add a payment reference to the booking - **modeled**

- Add the possibility to store a reference between external payment and the
  booking Is it in PATCH /bookings/{bookingId} usedPaymentMethods the reference
  can be added? **modeled**

- Add the possibility to mark a bookedOffer as not refundalbe when a
  compensation is done. **modeled**

- Modeling of private compartment for night trains (modelled here:
  "https://app.swaggerhub.com/apis/SE-OSDM/I.57.updates/3.0.1#/ReservationOfferPart":https://app.swaggerhub.com/apis/SE-OSDM/I.57.updates/3.0.1#/ReservationOfferPart)
- Modeling of issued vouchers (modelled here:
  "https://app.swaggerhub.com/apis/SE-OSDM/I.57.updates/3.0.1#/Bookings":https://app.swaggerhub.com/apis/SE-OSDM/I.57.updates/3.0.1#/Bookings)
  Appears in: ** `FulfillmentCollectionResponse` (both PATCH and POST
  bookings/fulfillment ) **modeled\*\* ** `Booking` (result of PATCH booking and
  to have it available at a GET) **modeled\*\* ** `RefundOffer` (result of PATCH
  booking/refundOffer) **modeled\*\* ** `ExchangeOperation` (result of PATCH
  booking/exchangeOperation) **modeled\*\*

- -Indication of mandatory vs optional ancillaries in offer response (to be
  modeled)- Not needed as the ancillaryGroups meets needs.

- List of override codes (extend enum or make enum extendible): **modeled** **
  DELAY_COMPENSATION ** DISRUPTION ** (DISRUPTION_REBOOK) ** (DISRUPTION_REFUND)
  ** MEDICAL_CERTIFICATE ** TRAVEL_NOT_FEASIBLE

- Warning/notification for sales restrictions/exceptions and sold out
  (coordinate with Tim from Sqills)

- Add optional reason code to release request (To prevent the possibility to
  refund the fulfillment when passenger is already compensated) - **modeled** **
  DELAY_COMPENSATION ** DISRUPTION
- Add space for through-ticket tag on BookingRequest level - needed for RESPLUS
  \*\* Modeled here:
  "https://app.swaggerhub.com/apis/SE-OSDM/I.57.updates/3.0.1#/BookingRequest":https://app.swaggerhub.com/apis/SE-OSDM/I.57.updates/3.0.1#/BookingRequest

& Changes listed in
"I-76":https://github.com/UnionInternationalCheminsdeFer/OSDM/wiki/I-76-Add-more-information-to-the-passenger.
**modelled**
