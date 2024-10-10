## Backlog

### Epics
- [I‐96 Monetization of Graphical Place Reservation](I‐96-Monetization-of-Graphical-Place-Reservation) (Turnit)
- [I‐95 Full Support for Group-Reservations](I‐95-Full-Support-for-Group-Reservations) (PKP)
- [I-66 Support for BoB standard](I-66-Support-for-BoB-standard) (SJ,
  samtrafiken, Sqills)
- [I-17 Add support for stock paper management](I-17-Add-support-for-stock-paper-management)
  (DB)
- [I-33 Support pricing in different currencies](I-33-Support-pricing-in-different-currencies)
  (SBB, PKP, Avira)

Template [I-xx-improvement-template](I-xx-improvement-template)

Template [I‐xx‐Template‐for‐Solutions‐in‐issues](I‐xx‐Template‐for‐Solutions‐in‐issues)

# Work in progress
## Scope of PI-10 (February 2024)

- [I-6 Add Support for New Mobility Services](I-6-Add-support-for-new-mobility-services)
  (UIC Door2Door Project) - for account based ticketing, enable
  offer&booking&fulfillment with multiple trip specifications in the past and
  indicated post-paid point of sale
- [I-72 Fulfillment Type/Media override and named value list on Fulfillment Part](I-72-Fulfillment-Type-Media-override-and-named-value-list-on-Fulfillment-Part)
  (Bileto, DB)
- [I-73 Extend after sales conditions with permitted payment methods](I-73-Extend-after-sales-conditions-with-permitted-payment-methods)
  (DB)
- [I-79 OJP Support for parallel trains](I-79-OJP-Support-for-parallel-trains)
  (öBB, SBB, DB) **update from OJP needed, talk to OJP expert**
- [I‐94 Capability to handle split seat reservations on a leg](https://github.com/UnionInternationalCheminsdeFer/OSDM/issues/356)


### Enablers

- [I-92 Harmonize the Booking of Ancillaries](I-92-Harmonize-booking-of-ancillaries)
- [I-666 Wishlist of breaking changes](I-666-Wishlist-of-breaking-changes)
- [I-36 Update specification to OpenAPI 3.1](I-36-Update-specification-to-OpenAPI-3.1)
  (SBB)

Enabler template: [I-xx-improvement-template](I-xx-improvement-template)

## Scope of PI-9 (October 2023)

- [I-74 Add support for change, remove and add reservations and ancillaries on a confirmed bookedOffer](https://github.com/UnionInternationalCheminsdeFer/OSDM/wiki/I-74-Add-support-for-change,-remove-and-add-reservations-and-ancillaries-on-a-confirmed-bookedOffer) (modeled)

> * Deleting an admission in pre-booked offers
> * Showing a breakdown of refund or exchange fees
> * Adding a new passenger to an existing booking
> * Consolidating the options for additional booking-Refs
> * Consolidated the use of passenger data



- [I-93 Product types](https://github.com/UnionInternationalCheminsdeFer/OSDM/wiki/I%E2%80%9093-Product-types) (modeled)

### Enablers


## Scope of PI-8 (July 2023)

### Epics PI-8

- [I-78 OSDM-offline indication of technical viaStations](I-78-OSDM-offline---indication-of-technical-viaStations)
  (SBB, ÖBB, DB) **modeled**
- [I-77 Needed improvements for the Swedish market](I-77-Needed-improvements-for-the-Swedish-market)
  (SJ) **modeled**
- [I-76 Add more information for the passenger](I-76-Add-more-information-for-the-passenger)
  (Samtrafiken, Turnit) **modelled (tbc)**
- [I-67 Split a Booking per Passenger](I-67-Split-a-Booking-per-Passenger) (SJ,
  samtrafiken, Sqills,Amadeus) **work in progress**
- [I-90 Station Codes, Temporary Codes and Metastations](I-90-Station-Codes---Temporary-Codes-and-Metastations)
  (UIC) **modeled**
- [I-80 Refund booking parts of a fulfillment](I-80-Make-it-possible-to-refund-booking-parts-of-a-fulfillment)
  **modeled**

### Enabler PI-8

- [I-63 Modularize OSDM standard](I-63-Modularize-OSDM-standard) (SBB, BeNe)
- Documentation update

Building the test/validation test set is addressed by a dedicated team led by
Patrick Heuget.

## Scope of PI-7 - Approved 09.02.2023

### Epics PI-7

- [I-68 Request ancillaries/reservations for a pre-booked offer in hindsight](I-68-Request-complements-of-a-prebooked-offer-in-hindsight)
  (SJ, samtrafiken, Sqills) **important** - _modeled_
- [I-70 Adding-offers to a pre-booked booking](I-70-adding-offers-to-a-pre-booked-booking)
  (SJ, samtrafiken, Sqills) **important** - _modeled_
- [I-69 Historize status changes](I-69-Historize-status-changes) (Amadeus) -
  _work ongoing_

### Enablers PI-7

- Validation test set
  - Review each others POSTMAN collections
- Documentation update
  - Clarify dealing with passengers without need for a ticket.
- Security review --> [42Crunch](https://42crunch.com/api-security-audit/)
- Model hardening with edge cases (non-happy flows)

## Scope of PI-6 - Released 28.10.2022

### Epics PI-6

- [I-59 Support for Swedish Market - Part II](I-59-Support-for-Swedish-Market---Part-II)
  (SJ) (**designed**)
- [I-61 Add support to void a ticket](I-61-Add-support-to-void-a-ticket)
  (Amadeus, SNCF) (**designed**)
- [I-62 Add or remove elements from a pre booking](I-62-Add-or-remove-elements-from-a-pre-booking)
  (Turnit) (**designed**)
- [I-65 Support for Remise à Disposition](I-65-Support-for-Remise-à-Disposition)
  (Amadeus, SJ, Sqills, SNCF, DB) (**designed**)
- [I-60 Align with Official TAP-TSI Wording](I-60-Align-with-Official-TAP-TSI-wording)
  (UIC, ETT) (**done**)

### Enablers PI-6

- Establish Certification Process (PATRIC group)
  - Engineer requirements for the automatization of the certification process

## Scope of PI-5 - Released 24.06.2022

### Epics PI-5

- [I-46 Change of seat after booking](I-46-Change-of-seat-after-booking)
  (Amadeus/Sqills) (**designed**)
- [I-48 Accept Payment-Vouchers](I-48-Accept-Payment-Vouchers) (DB) (**designed
  2022-04-28**)
- [I-49 Payment Information Management](I-49-Payment-Information-Management)
  (**designed 2022-04-28**)
- [I-50 Functional Gap Analysis of OSDM Fares](I-50-Functional-Gap-Analysis-of-OSDM-Fares)
  (**gaps identified and are to be addressed (see below) 2022-05-02**)
- [I-53 Add Support to activate a journey of a multi-journey products](I-53-Activation-of-multi-journey-products)
  (SJ/Samtrafiken/DB/SBB/Sqills) (**designed 2022-04-01**)
- [I-57 Support for Swedish Market - Part I](I-57-Support-for-Swedish-Market)
  (SJ) (**designed 2022-04-08**)
- [I-58 Support for Corporate Agreements](I-58-Support-for-Corporate-Agreements)
  (SJ) (**designed 2022-04-28**)

Stretch:

- [I-32 Inform passengers of CO2 generated](I-32-Inform-passengers-of-CO2-generated)
  (Amadeus) (**designed 2022-06-10**)
- [I-47 Reimbursement of Unused Tickets](I-47-Reimbursement-of-Unused-Tickets)
  (DB) (PR on its way)
- [I-51 Closing Gaps for domestic fares: exceed luggage](I-51-Closing-Gaps-for-domestic-fares---excess-luggage)
  (UIC/CER) (**designed 2022-05-13**)
- [I-52 Closing Gaps for domestic fares: parking](I-52-Closing-Gaps-for-domestic-fares---parking)
  (UIC/CER) (**designed 2022-05-13**)
- [I-54 Closing Gaps for domestic fares: replacement in case of ticket loss](I-54-Closing-Gaps-for-domestic-fares---replacement-in-case-of-ticket-loss)
  (UIC/CER) (**designed 2022-05-13**)
- [I-55 Closing Gaps for domestic fares: indication of local booking only](I-55-Closing-Gaps-for-domestic-fares---indication-of-booking-locally-only)
  (UIC/CER) (**designed 2022-05-13**)
- [I-56 Closing Gaps for domestic fares: indication of collected points in fare provider api](I-56-Closing-Gaps-for-domestic-fares---indication-of-collected-points-in-fare-provider-api)
  (UIC/CER) (**designed 2022-05-13**)

### Enablers PI-5

- Add resource to properly search for bookings (including pagination) -->
  Nicolas
- Establish Certification Process (PATRIC group)
  - Engineer requirements for the automatization of the certification process
- Validation test set
  - Review each others POSTMAN collections
- Documentation update
  - Clarify dealing with passengers without need for a ticket.
- Security review --> [42Crunch](https://42crunch.com/api-security-audit/)
- Model hardening with edge cases (non-happy flows)

## Scope of PI-4 - Released 14.02.2022

### Epics PI-4

- [I-39 Add support for paperless complaint management](I-39-Add-support-for-paperless-complaint-management)
  (ERA) **designed**
- [I-35 Travel validity depending on boarding time only](I-35-travel-validity-depending-on-boarding-time-only)
  (EURAIL) **designed**
- [I-41 Option to indicate CarrierConstraints (Offline only)](I-41-Option-to-indicate-CarrierConstraints)
  (SBB, DB) **designed**
- [I-42 Reduction cards should be made available to ticket vendors](I-42-Reduction-cards-should-be-made-available-to-ticket-vendors)
  (Amadeus) **designed**
- [I-43 free included passengers should defined for a passenger constraint, not only a traveller type (Offline only)](I-43-free-included-passengers-should-be-linked-to-a-generic-passenger-constraint)
  (DB, SNCB) **designed**
- [I-44 synchronization of bookings between carriers and distributors](I-44-booking-synchronization-management)
  (ETT/Amadeus) **designed**
- [I-45 Add the responsible TCOs in the booking data provided by a fare provider](I-45-Add-the-responsible-TCOs-in-the-booking-data)
  (SNCB) **designed**

### Enablers PI-4

- Add resource to properly search for bookings (including pagination)
- Establish Certification Process (PATRIC group)
  - Engineer requirements for the automatization of the certification process
- Documentation update
- Security review using [42Crunch](https://42crunch.com/api-security-audit/)

## Scope of PI-3 - Released 28.10.2021

### Epics PI-3

- [I-4 Align /locations and /trips to Transmodel (OJP)](I-4-Align-trips-to-transmodel-OJP)
  (SBB) **designed 2021-10-01**
- [I-8 Add real time support](I-8-Add-real-time-support) (DB, SBB) **designed
  2021-10-01**
- [I-29 Add support for promotions](I-29-Add-support-for-promotions) (DB, SBB)
  **designed**
- [I-27 Add support for group reservations](I-27-Add-support-for-group-reservations)
  (DB, SBB) **part 1 designed**
- [I-30 Add the possibility for direct booking](I-30-Add-the-possibility-for-direct-booking)
  (ETT) **designed**
- [I-40 Indicate test data in offline data exchange](I-40-Indicate-test-data-in-offline-data-exchange)
  (UIC PSS members) **designed and implemented 2021-07-01**

### Enablers PI-3

- [I-31 Add idempotency to POST and PATCH operations](I-31-Add-idempotency-to-POST-and-PATCH-operations)
  (DB, öBB, Sqills, BENE) **designed**
- [I-38 Standardize Scrolling Syntax](I-38-Standardize-scrolling-syntax) (BENE,
  SBB) **designed**
- [I-19 Add support for distributed tracing](I-19-Add-support-for-tracing) (SBB)
  **designed**
- [I-20 Include links to possible actions](I-20-Include-links-to-possible-actions)
  (BENE) - in stretch

## Scope of PI-2 - Released 24.06.2021

- [I-16 Add support to sell non-journey based products (passes)](I-16-Add-support-to-sell-non-journey-based-products)
  (DB/öBB/SBB) **designed 2021-03-08**
- [I-28 Add support to query availabilities](I-28-Add-support-to-query-availabilities-of-offerparts)
  (Sqills/SBB/ÖBB/DB) **designed 2021-03-19**
- [I-3 Complete support for partial refund/exchange](I-3-Complete-Support-for-partial-refund-exchange)
  (Trenitalia/SNCF/Amadeus/BeNe) **designed 2021-05-20**
- [I-18 Combinations of offers onto one fulfillment](I-18-Combinations-of-offers-onto-one-fulfillment)
  (SBB/Amadeus) **designed 2021-04-09**
- [I-7 Add full support for PRMs](I-7-Add-full-support-for-PRMs) (UIC/CIT)
  **designed 2021-03-19**
- [I-37 additional information text for a service restriction](I-37-additional-information-text-for-a-service-restriction)
  **designed**
- [I-34 service constraints for route parts (fare model)](<I-34-service-constraints-for-route-parts-(fare-model)>)
  **designed**
- [I-37 Additional Information Text for Service Restrictions](I-37-additional-information-text-for-a-service-restriction)
  **designed**

## Scope of PI-1 - Released 11.02.2012

- [I-1 Enable combination rules between offers](I-1-Enable-combination-rules-between-offers)
  (PR on its way) **designed 2021-02-05**
- [I-2 Support for stateless offers/booking processes](I-2-Support-for-stateless-offers-booking-processes)
  (Sqills/DB) **designed 2021-01-29**
- [I-5 Add support for a fee](I-5-Add-support-for-a-fee) (DB) **designed
  2021-01-08**
- [I-9 Add binary in fulfillment messages](I-9-Add-binary-in-fulfillment-messages)
  (DB) **designed 2021-01-08**
- [I-23 Handle reduction cards that include other cards (Offline-Only)](I-23-Handle-reduction-cards-that-include-other-cards)
  (DB) **designed 2021-01-08**
- [I-24 Add rules for minimum number of passengers (Offline Only)](<I-24-Add-rules-for-minimum-number-of-passengers-(Offline-Only)>)
  (DB) **designed 2021-01-08**
- [I-25 Short station name for route descriptions needed (Offline-Only)](<I-25-Short-station-name-for-route-descriptions-needed-(Offline-Only)>)
  (DB, UIC) **designed 2021-01-08**
- [I-31-Remove-SEPERATE_TICKET-as-cluster-type (Offline-Only)](I-31-Remove-SEPERATE_TICKET-as-cluster-type)
  (DB) **designed 2021-01-29**
- [I-26 Fares should be bundled in the offline data delivery (Offline-Only)](I-26-fares-should-be-bundled-in-the-offline-data-delivery)
  (DB)

## Scope Released with Version 1.0 - Released 17.12.2012

- I-0 Reduce the complexity of the online model (ETT)
- I-11 Add support for round trips (DB/Sqills)
- I-12 Add support for Universal Rail Ticket (UIC/CIT)
- I-14 Let the customer choose offers per segments independently (Trenitalia)
- I-15 Add support for stock control numbers (DB/SBB)
