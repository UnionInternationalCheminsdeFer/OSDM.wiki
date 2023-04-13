**Improvment needed to be added to 1:st of June for the Swedish market**

- Possibility to add a payment reference to the booking

    - Add the possibility to store a reference between external payment and the booking Is it in PATCH /bookings/{bookingId} usedPaymentMethods the reference can be added?

- Add the possibility to mark a bookedOffer as not refundalbe when a compensation is done. (to be modelled. Could it be a reason code at release?)

- Modeling of private compartment for night trains (modelled here: https://app.swaggerhub.com/apis/SE-OSDM/I.57.updates/3.0.1#/ReservationOfferPart)
- Modeling of issued vouchers (modelled here: https://app.swaggerhub.com/apis/SE-OSDM/I.57.updates/3.0.1#/Booking)
- Re-instating of card type in "cards" element of passengerSpecification (change element from cardtypereference to cardreference)
- Applied passenger types as separate field (modelled here: https://app.swaggerhub.com/apis/SE-OSDM/I.57.updates/3.0.1#/Admission)
- Updates to allow "PERSON" in offer/booking response as well as request (code list update only)
- Indication of mandatory vs optional ancillaries in offer response (to be modelled)
- List of override codes (extend enum or make enum extendible):
  + DELAY_COMPENSATION
  + DISRUPTION
  + DISRUPTION_REBOOK
  + DISRUPTION_REFUND
  + MEDICAL_CERTIFICATE
  + TRAVEL_NOT_FEASIBLE

& Changes listed in [I-76](https://github.com/UnionInternationalCheminsdeFer/OSDM/wiki/I-76-Add-more-information-to-the-passenger).