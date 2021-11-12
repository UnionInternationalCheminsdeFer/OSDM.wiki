## I-44: Booking Synchronization Management

### Description

The objective is to provide an interface that allows the Distributors and Allocators to keep the bookings and compensation claims in their systems up to date when changes occur on the Carrier or Allocator side. Possible changes include re-accommodation of a passenger by the Carriers because of a disruption. In case the passenger bought a through ticket, the Distributors can trigger a re-accommodation of the remain part of the journey. The interface can also be used by the ticket vendor to update the booking after a schedule is confirmed or when changes occurs in a group booking for instance. Distributors and Allocators need to be updated on decisions for compensation claims made by the Allocators and Carriers.

### Owner

- Koffi Frédéric Konan (ETT / Amadeus)

### Business Value

For *a customer*

who *has booked at ticket and faces a disruption*

the *synchronization API*

is a *means of booking synchronization between carriers and distributors*

that *allows the distributor to inform the customer*

unlike *the current situation*

our solution *permits to support the customer in case of disruptions.*

### Business Outcomes

This solution improves the customer satisfaction by reducing the risk of having stranded passengers. If the passenger is reaccommodated, the railways undertaking reduces its financial loss as it may not need to give a financial compensation to the traveller.  The solution can be used to keep the booking in the Distributor system up to date when changes occur to the booking in the Carriers system via channel that is different from that of the Distributor.

### Leading Indicators

*The early measures that will help predict the business outcome hypothesis. For more on this topic, see the Innovation Accounting advanced topic article.*

To do

### Nonfunctional Requirements

*Nonfunctional requirements (NFRs) associated with the epic.*

To do

### Context

The request is in the context of the European passenger right regulation which provide the legal framework on handling passengers in case of disruption. We also considered scenario in which it was critical to keep the booking in Distributor System up to date.

Required for: [I-39 paperless complaint management](I-39-Add-support-for-paperless-complaint-management)

### Initial Analysis

S3's implementation:
- Event driven, push messages
- Flow: Inform authorized listener of the fact that changes has occurred. Then the listener has to call the carrier about the what has changed.
- Event types:
  - `TRIP_CONFIRMED` (use case: group booking)
  - `TRIP_CHANGED`
  - `TRIP_CANCELLED` (use case: disruption, strike,..)

  - `BOOKING_CANCELED` - DELETE /bookings/{id}
  - `BOOKING_CONFIRMED` - POST /bookings/{id}/fulfillments
  - `BOOKING_REFUNDED` - PATCH /bookings/{id}/refunds
  - `BOOKING_EXCHANGED`- PATCH /bookings/{id}/exchangeOperations

  - `FULFILLNEMT_REFUNDED` - PATCH /bookings/{id}/refunds
  - `FULFILLMENT_FULIFILLED` - PATCH /bookings/{id}/fulfillments 
  - (`FULFIILLMENT_CONTROLLED`)

  - `PLACE_RELEASED`

  - `BOOKER_CHANGED` - PATCH /bookings/{id}/booker
  - `PASSENGER_CHANGED` - PATCH /bookings/{id}/passaenger

  - `COMPLAINT_DECIDED` - PATCH /complaints/{complaintId}

### Specification Effort: MIDDLE
