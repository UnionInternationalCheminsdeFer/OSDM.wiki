## I-3: Complete support for partial refund/exchange 

### Description

The current specification for V1.1 supports basic exchange. The aim of this improvement is to fully support exchange including remise-à-disposition (RAD).

### Owner

- Selleslagh Nicolas (Bene)
- Turri Stefan (Trenitalia/IBM)
- Parmigiani Elisa (Amadeus)
- Quermais Manuel (SNCF)

### Business Value

For *customers*

who *want to partially refund or exchange ticket*

the *refinement of the refund/exchange operations*

is an *improvement*

that *enables full after sales operation*

unlike *the current specification*

our solution *allow full self-service*.

### Business Outcomes

*The measurable benefits that the business can anticipate if the epic hypothesis is proven to be correct.*

- Fewer refund/exchange operations at the POS or at the help desk.

### Leading Indicators

*The early measures that will help predict the business outcome hypothesis. For more on this topic, see the Innovation Accounting advanced topic article.*

- First implementation in 2021.

### Nonfunctional Requirements

*Nonfunctional requirements (NFRs) associated with the epic.*

- REST best practices.

### Context

### Clarification of Terms

We define the relevant terms as follows:

- **cancel**

  The Cancel business process releases an inventory without triggering a financial reimbursement.
  The Cancel process is a one step process where the inventory is released.

  This process can be triggered after the booking payment process.

- **refund**

  The Refund business process is triggered by the Distributor when the Customer no longer requires some or all of the booked services after the confirmed Booking.
  The Refund process is a two step process: First, get an refund offer, second, book the refund.
  The Refund action internally triggers the cancel process.

  This process can be triggered after the booking payment process.

  Overrule reasons can be: `EQUIPMENT_FAILURE`, `OPERATOR_ERROR`, `STRIKE`.

- **exchange**

  The Exchange business process being applied when a Customer wishes to modify a part or all of his booking, with a possible financial impact in accordance with the After Sales conditions of the offer (cancelling the initial Contract of Carriage and creating new one).
  Exchange includes change of fares change of destination, change of date, change of Ancillary services etc.

  This process can be triggered after the booking payment process.

- **revoke**

  Revoke releases any inventory pre-booked at no charge before booking.
  This is the same operation an inventory triggers after the validity of a pre-booking offer has expired.

  As a matter of good practice, the Distributor should issue a Revoke request if the customer no longer wishes to purchase.

  This process can triggered before booking confirmation.

### State of refund/exchange as of Version 1.0

Notes on exchange Selleslagh Nicolas (BENE) call from 11.12.2020:

#### Points we agreed on

- The new products resulting of the exchange remain in the same booking
  - exchange operations trigger updates to balance amounts
- The exchanged and refunded statuses on booking level actually make no sense and should be removed => TODO SPECS DOne
- There should be an exchanged status on fulfillments => TODO SPECS
- All exchangeOffers exist until provisional exchange step. When this happens only the selected offer remains
- Selected exchangeOffer remains after provisional exchange until confirmation
- Passenger elements are mandatory
  - to re-use existing passengers as-is, only the id is needed
  - to update an existing passenger, the id is provided + the complete content for the new passenger
  - to add a new passenger, all details are provided but no id
- after confirmation, the newly booking is simply added as bookedOffers

#### Outstanding Open Points

- Should exchangeOffers remain in the booking or should we take them outside?
- How to trigger provisional exchange?
  - Patch on one exchange offer (makes sense if exchangeOffer remain within the booking)
  - Patch on the booking that looks like a post, only the booking id is known (makes sense if exchangeOffer is outside the booking
- How to trigger confirmation?
  - personal opinion: post fulfillment, as for normal sale process
- How to link together exchanged fulfillments and replacing offers?

#### Proposal

- Take exchange offers outside the booking (thus as an `exchangeTripOfferCollection`)  for the pure shopping part (so before anything has been selected), and make it look exactly like the the regular offer process (so with `ExchangeTripOfferCollection`, exchangeTripOffers, and exchangeOffers, . Differences (beyond name): => TODO SPECS
  - on `exchangeTripOfferCollection` level
    - list of fulfillmentIds to be added => TODO SPECS DONE

    - overrule Code to be added => TODO SPECS DONE
  - on exchangeOffers level: DONE
    - exchange fee is added
    - exchangeBalance (better than refundableAmount because there might be a price increase) is added TODO SPECS DONE
    - then there is the offer which is just a regular offer
- provisional exchange occurs through a `PATCH bookings` (we pass the selected `exchangeOfferId`) => TODO SPECS DONE
  - the provisional exchange leads to
    - creation of an exchange element in the booking, containing the offer out of the exchange offer itself, + all exchange related info (TTL, status, fulfillment ids, fees, etc) => TODO SPECS DONE
    - update of the booking provisional balance
- to confirm, we just use post fulfillments. This confirms whatever is provisional in the booking (in this case the exchange) DONE (no impact on swagger
  - the offer in the exchange element becomes a `bookedOffer`
  - the exchange element still has the link to the cancelled fulfillments
  - the exchange element has a link to the newly `bookedOffer` (suggestion: re-use the offer element but do not embed, rather than add a new property)
  - the provisional balance is set to 0 and the confirmed balance is updated
  - fulfillments are created (obviously)

#### Miscellaneous

- `POST exchangeOffers` must be renamed `POST exchangeOfferCollection` for consistency, with addition of scroll tokens etc => TODO SPECS
- delete only makes sense for provisional booking

### Specification Effort: MEDIUM
