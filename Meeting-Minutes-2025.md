Link to
[Team Meeting](https://teams.microsoft.com/l/meetup-join/19%3ameeting_MTY2YzgzNWEtNjZkZC00OTI3LTljOWItYmQ3YmFhOGZiZmU5%40thread.v2/0?context=%7b%22Tid%22%3a%22a1a72d9c-49e6-4f6d-9af6-5aafa1183bfd%22%2c%22Oid%22%3a%22dc1bcca5-c3cb-4e1c-b2ae-4617c581d59b%22%7d)

## 2025-03...:

- DB presentation on PRMs

## 2025-01-24

Note: PR on On Demand Services have been merged.

- Decision on [#804](https://github.com/UnionInternationalCheminsdeFer/OSDM/issues/804) --> Decision taken and documented in the issue. JP will create a pull request.
- PR for [#775](https://github.com/UnionInternationalCheminsdeFer/OSDM/issues/775)  --> PR already merged, issue is closed.
- Decision on [#849](https://github.com/UnionInternationalCheminsdeFer/OSDM/issues/849) --> Decision taken and flag to be removed. JP will create a pull request.
- Decision on [#827](https://github.com/UnionInternationalCheminsdeFer/OSDM/issues/827) --> Decision taken, JP will create a pull request
- Discussion on ReservationGroup / AncillaryGroup: ID and Name are superfluous and should be removed. Klaus to open an issue.
- Discussion on OfferPartReference / BookingPartReference: summary and _links attributes are superfluous and should be removed. Klaus to open an issue.
- Question on "Reservation only requests" - what should be returned in different cases on such requests? Suggestion to be given by ÖBB.
    - Additional question: how to express that reservations are mandatory in such a request?

## 2025-01-17 - Focus: Fulfillments of Fares

Fulfillment of fares
- leads to an empty fulfillment
- granularity: 1 fulfillment per section per passenger except you are doing collective pricing (analogously to the offer flow).


Other topics:
 - language in Masterdata (version 4.0)

other topics:
  - Iteration of "transportable proposal" -- request parameter
  - Pass Products
  - Graphical seat map and layoutIds question (discussion 817)

## 2025-01-10 - Focus: On Demand

- Experts:

  - Clemens
  - Ralf
  - trenitalia (tbd)
  - Andreas

- Aims:
  - Make On-Demand Content (Bikes, Scooters,...) bookable via OSDM
  - Price indication, needs tracking (time, route)
  - Vehicle activation/deactivation flow
  - First consumption, settlement after
    - Delcredere risk - how to manage?
  - Billing (?)
    - Who is sending the bill
  - New after sales process
    - Incorrect tracking leads to incorrect bills leads to customer
      complaints...

