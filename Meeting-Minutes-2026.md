Link to
[Team Meeting](https://teams.microsoft.com/l/meetup-join/19%3ameeting_ZmQ2YmQwYjgtYWExYi00ZTliLWJmNTEtY2U0YjM2ZDU1YTZl%40thread.v2/0?context=%7b%22Tid%22%3a%222cda5d11-f0ac-46b3-967d-af1b2e1bd01a%22%2c%22Oid%22%3a%227563c65f-40d6-4e34-9428-ec2f0e54c891%22%7d)

## Jan 2027 - TBD
- [Clarify the fare and product models in OSDM 3.8+ #1710)](https://github.com/UnionInternationalCheminsdeFer/OSDM/issues/1710) ~2h

## 2026-12-11
- Resolving ambiguity of `booking.createdOn` (#1585) and `expires_in` (#1713)
- Sqills presents their event proposal

## 2026-12-04
- Continue on IRS 90918-1 Negative reply codes -> OSDM error codes (#1599) ~1h
- Exchange operation (exchange offer vs exchange booked offer and backport decision issue #1697) ~45m
- Sqills presents their event proposal #1606 ~15m

## 2026-11-27
- Friday session will be use as workshop for issue #1710: Handling Fares in OSDM due to changes introduced with: https://osdm.io/spec/handling-reservations/#Fare-Reservations-and-Interoperability-with-IRS-90918-1
- Other topics:
  - Exchange operation contains an exchangeOffer instead of the bookedOffer

## 2026-11-20
- Friday session will be use as workshop for: IRS 90918-1 Negative reply codes -> OSDM error codes (#1599)

# Scoping OSDM V.3.12

During Scoping of V.3.12 the following points were raised:

- OSDM 3.x has reached a very mature state. Most parties are satisfied with their current implementation
- Questions are posed whether we have to release new versions on a 4 month pace.
  - Various members noted that maybe **2 releases per year** are sufficient.
  - Let's decide 8 weeks before a PSS meeting whether we release a new version.

- To Do
  - Specify/Document the changes from v.3.x to v.4.0
    - OSDM 4.0-pre
      - deprecation removed, typos fixed
      - Fees harmonized
      - Trip to OJP
      - Cleanup in exchange design
  - Reach out to PKP which have started work on _unreleased_ v.4.0
  - Find out about the transformer O2O work Hitrail has promised/is doing

- Focus of V.3.12
  1. Document the modularization work and introduce the concept of extensions
  2. Fix modeling of transportable (Andreas, Adam, Klaus, Roland)    
     [https://osdm.io/spec/transportable/](Transportable)
  3. Fix web hooks which are currently broken (Manuel, Ralf, Roland)
  4. Seat map as ancillary service (Ralf, Mathieu)
  5. "Direct" booking (Manuel, Olivier)
  6. Requesting additional offers on a booked offer (Sami)
  7. Address small issues
  8. Address issues on documentation and code lists.

# OSDM V.3.11

## 2026-08-21: Representation of Service Classes to Consumers (#1588)
-Lead: Angelo


## 2026-08-21: Place Allocation for mixed Accommodation Sub Type (#1415)
### Needs
  1. Reservation consisting of elements with multiple accommodation sub type need to be supported
  2. For a place multiple accommodation sub types need to be supported.
  3. Consistent implementation for offer, booking and availability. (Fare Reservation vs. Product Reservation) 

### Requirements
  - Keeping place allocation "consistent" across offer and booking phase. 
    - _Improvement_: Make a possible a single combined reservation booking
  - Offer Phase
    - *Todo*: Description of recommended action, no need for new elements
  - Booking Phase
    - _Improvements_: 
      - Turn `PlaceAllocation` to into a list. (N1)
      - Add an additional list to refer multiple accommodation sub types
  - After Sale Phase
    - Exchange similar to offering/booking flow.
- Leads: Klaus, Adem, Ralf


## Workshops Needed

- PRM (2026-06-26) - Group A
  - Mathieu, __Angelo__, Adam, Clemens, __Ralf__
- Payment with focus on Retailer (2026-06-26) - Group B 
  - Manuel, __Sami__, Roland, xyz
- Regulatory Conditions / Billaterial Agreements (2026-07-03) - Group A
  - __Manuel__, Clemens, Linus
- Graphical Place Reservations (2026-07-03) - Group B
  - Mathieu, Klaus, Sami, __Adam__, Balasz, Nicolas, Angelo
- Transportable (2026-07-10)
  - __Andreas__, all the others

### Sommer Break: 2026-07-17 to 2026-08-14

- Next meeting after summer break: __2026-08-21__
