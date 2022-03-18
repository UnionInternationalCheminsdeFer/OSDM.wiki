## I-46: Change of Seat after Booking

### Description

The purpose of this change request is to add the support of seat change after booking is confirmed. Currently in OSDM, it is possible to specify seat preferences at provisional booking time. This change request will the extent the API to include the possible to request a change of seat after the booking is confirmed and fulfilled. As some providers will charge the customer for a seat change, the API will provide the possibility to request the price to be paid for a seat change.
We can have the following scenario.

1. **Specific seat and coach requested**. Optionally, a seat map can be requested, so that the user knows which seat is available. The user can then select a specific coach and seat number.
2. **Near to a given seat**. The user provides in the request a seat number he wishes to be seated next to.
3. **Seat preferences**. The user provides seat arrangement such as window, aisle etc…

It was noted that some providers give the possibility to upsell to a better seat after booking. This is an adjacent but not equivalent case, as the change of seat should not affect allocation or update the inventory.

### Owner

- Roland Klapwijk (Sqills)
- Koffi Frederic Konan (ETT/Amadeus)
- Stina Carlstedt (SJ)

### Business Value

The provider can get additional revenue by taking a fee when the customer requests a seat change. 
The traveler gets more flexibility as he can change his/her seat to be next to a travelling companion or to have a better seating arrangement.

### Business Outcomes

Increased revenue for the provider and increase customer satisfaction and retention.

### Leading Indicators

N/A

### Nonfunctional Requirements

*Nonfunctional requirements (NFRs) associated with the epic.*

N/A

### Context

During the OSDM working group discussion it was brought to the attention of the group that some providers do support seat change after provisional booking. So, the decision was made to submit a change request to have the functionality added to OSDM functionality backlog.

## Initial analysis

- Allow seat changes using the graphical seat map on confirmed bookings. Note, coach layouts is already supported in 90918-3 (Hermes/Hosa).
- Extension of the patch booking with a new endpoint.
- Patch triggers a provisional seat change.
- Confirmation confirms the seat change and triggers the creation of new fulfillments with  new ticket control numbers (TCNs).

Roland adds the business analysis.
