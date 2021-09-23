## Scope Released with Version 1.0

- I-0 Reduce the complexity of the online model (ETT)
- I-11 Add support for round trips (DB/Sqills)
- I-12 Add support for Universal Rail Ticket (UIC/CIT)
- I-14 Let the customer choose offers per segments independently (Trenitalia)
- I-15 Add support for stock control numbers (DB/SBB)

## Scope Released with Version 1.1

- [I-1 Enable combination rules between offers](I-1-Enable-combination-rules-between-offers) (Amadeus/Sqills/SBB)  **designed 2021-02-05**
- [I-2 Support for stateless offers/booking processes](I-2-Support-for-stateless-offers-booking-processes) (Sqills/DB) **designed 2021-01-29**
- [I-5 Add support for a fee](I-5-Add-support-for-a-fee) (DB) **designed 2021-01-08**
- [I-9 Add binary in fulfillment messages](I-9-Add-binary-in-fulfillment-messages) (DB) **designed 2021-01-08**
- [I-23 Handle reduction cards that include other cards (Offline-Only)](I-23-Handle-reduction-cards-that-include-other-cards)  (DB) **designed 2021-01-08**
- [I-24 Add rules for minimum number of passengers (Offline Only)](I-24-Add-rules-for-minimum-number-of-passengers-(Offline-Only)) (DB) **designed 2021-01-08**
- [I-25 Short station name for route descriptions needed (Offline-Only)](I-25-Short-station-name-for-route-descriptions-needed-(Offline-Only)) (DB, UIC) **designed 2021-01-08**
- [I-31-Remove-SEPERATE_TICKET-as-cluster-type (Offline-Only)](I-31-Remove-SEPERATE_TICKET-as-cluster-type) (DB) **designed 2021-01-29**
- [I-26 Fares should be bundled in the offline data delivery (Offline-Only)](I-26-fares-should-be-bundled-in-the-offline-data-delivery) (DB)

## Scope of PI-2

- [I-16 Add support to sell non-journey based products (passes)](I-16-Add-support-to-sell-non-journey-based-products) (DB/öBB/SBB) **designed 2021-03-08**
- [I-28 Add support to query availabilities](I-28-Add-support-to-query-availabilities-of-offerparts) (Sqills/SBB/ÖBB/DB) **designed 2021-03-19**
- [I-3 Complete support for partial refund/exchange](I-3-Complete-Support-for-partial-refund-exchange) (Trenitalia/SNCF/Amadeus/BeNe) **designed 2021-05-20**
- [I-18 Combinations of offers onto one fulfillment](I-18-Combinations-of-offers-onto-one-fulfillment) (SBB/Amadeus) **designed 2021-04-09**
- [I-7 Add full support for PRMs](I-7-Add-full-support-for-PRMs) (UIC/CIT) **designed 2021-03-19**
- [I 37 additional information text for a service restriction](I-37-additional-information-text-for-a-service-restriction) **designed**
- [I-34 service constraints for route parts (fare model)](I-34-service-constraints-for-route-parts-(fare-model)) **designed**
- [I-37 Additional Information Text for Service Restrictions](I-37-additional-information-text-for-a-service-restriction) **designed**

## Scope of PI-3

### Epics

- [I-4 Align /locations and /trips to Transmodel (OJP)](I-4-Align-trips-to-transmodel-OJP) (SBB)
- [I-8 Add real time support](I-8-Add-real-time-support) (DB, SBB)
- [I-29 Add support for promotions](I-29-Add-support-for-promotions) (DB, SBB) **designed**
- [I-27 Add support for group reservations](I-27-Add-support-for-group-reservations) (DB, SBB)
- [I-30 Add the possibility for direct booking](I-30-Add-the-possibility-for-direct-booking) (ETT)  **designed**
- [I-40 Indicate test data in offline data exchange](I-40-Indicate-test-data-in-offline-data-exchange) (UIC PSS members) **designed and implemented 2021-07-01**

### Enablers

- [I-31 Add idempotency to POST and PATCH operations](I-31-Add-idempotency-to-POST-and-PATCH-operations) (DB, öBB, Sqills, BENE)
- [I-38 Standardize Scrolling Syntax](I-38-Standardize-scrolling-syntax) (BENE, SBB)
- [I-19 Add support for distributed tracing](I-19-Add-support-for-tracing) (SBB)
- [I-20 Include links to possible actions](I-20-Include-links-to-possible-actions) (BENE) - in stretch

## Scope for Later PIs

### Epics

- [I-6 Add support for new mobility services](I-6-Add-support-for-new-mobility-services) (UIC D2D Project)
- [I-17 Add support for stock paper management](I-17-Add-support-for-stock-paper-management) (DB)
- [I-33 Support pricing in different currencies](I-33-Support-pricing-in-different-currencies) (SBB, PKP, Avira)
- [I-32 Inform passengers of CO2 emissions saved](I-32-Inform-passengers-of-CO2-emissions-saved)
- [I-35 Travel validity depending on boarding time only](I-35-travel-validity-depending-on-boarding-time-only) (EURAIL)
- [I-39 Add support for paperless complaint management](I-39-Add-support-for-paperless-complaint-management)
- [I-41 Option to indicate CarrierConstraints at the level of RegionalValidity and ViaStation in the fare](I-41-Option-to-indicate-CarrierConstraints-at-the-level-of-RegionalValidity-and-ViaStation-in-the-fare) (SB, DB)
- [I-42 Reduction cards should be made available to ticket vendors](I-42-Reduction-cards-should-be-made-available-to-ticket-vendors) (Amadeus)
- [I-43 free included passengers should defined for a passenger constraint, not only a traveller type](I-43-free-included-passengers-should-able-to-reference-a-passenger-constraint) (DB, SNCB)


### Enablers

- [I-36 Update specification to OpenAPI 3.1](I-36-Update-specification-to-OpenAPI-3.1) (SBB)

## Withdrawn Epics

- I-21 Add support to support zone-based offer (SBB)
- I-10 Add support for offers only spanning part of a trip (SBB)

## Tasks to consider when committing an improvement

- Update `requirements.md` and `business.capabilites.md`:
  - https://github.com/UnionInternationalCheminsdeFer/OSDM/blob/gh-pages/spec/requirements.md
  - https://github.com/UnionInternationalCheminsdeFer/OSDM/blob/gh-pages/spec/business-capabilities.md
- Update figures in PUML
  - https://github.com/UnionInternationalCheminsdeFer/OSDM/tree/gh-pages/images
- Update specification, online and offline:
  - https://github.com/UnionInternationalCheminsdeFer/OSDM/blob/master/specification/v1.2.0-rc/OSDM-online-api-v1.2.0-rc.yml
  - https://github.com/UnionInternationalCheminsdeFer/OSDM/blob/master/specification/v1.2.0-rc/OSDM-offline-model-v1.2.0-rc.json