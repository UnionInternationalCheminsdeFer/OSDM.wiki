## 2023-01-13 Meeting

- API versioning (ASC)

  We discussed the topic a while ago.
 
  https://github.com/UnionInternationalCheminsdeFer/OSDM/blob/gh-pages/images/deployment/deployment-best-practice.png
 
  So far we have deliberately avoided versioning in the URL and have been thinking in the direction of content negotiation. From a migration point of 
 view, versioning with content negotiation is charming (e.g.: https://apisyouwonthate.com/blog/api-versioning-has-no-right-way or https://opensource.zalando.com/restful-api-guidelines/#114)

  If we decide to go that way, we would need to improve the Accept-Header and Content-Header. E.g.: `Accept: application/osdm-json, version=2`

- Address "Question 2" by turnit
- Modeling of support for account based travel
- Modeling of Support of On-Demand Services 

## 2023-01-06 Meeting
- Hardening the modelling of Refund, too many attributes are optional (ASC).

![image](https://user-images.githubusercontent.com/18540761/210530351-a3eee591-617e-4643-9e88-e5cf21f9b185.png)

> `validUntil`: time until the offer can be used, however its availability is not guaranteed

- Fix BookingPart state model

- Finalize history feature from Koffi
  ```
  Offer
    createdOn

  AbstractOfferPart
    createdOn

  Booking
   createdOn
   confirmedOn

  AbstractBookingPart
    createdOn
    confirmedOn

  RefundOffer
    createdOn
    confirmedOn

  ExchangeOffer
    createdOn
    confirmedOn

  CancelFulfillmentsOffer
    createdOn
    confirmedOn

  OnholdOffer
    createdOn
    confirmedOn

  Fulfillment
    createdOn
  ```


- 1.4.2 contained `Offer.reservations[].optionality=INCLUDED` to express that
  putting the Offer into Bookings means automatically add the Reservation. This
  field is not present in 2.0/2.1. How to express an Offer with Reservation
  always included? (Direct Reservation Booking use case).

![image](https://user-images.githubusercontent.com/18540761/210578301-ac6b7988-9c37-44b4-87b3-fb3e97959d37.png)

> Reservation.optionality was intended to design IRT products, not to provide relation of optionality of Reservation within an Offer. If the Offer is reservation-only, system should indeed validate if Reservation was selected in the prebooking request.


- Questions by Turnit

  (1) Primarily we support three types of non-trip products.
  - Carrier pass, where you can travel on all trains for the carrier during a certain period
  - Season-passes (period cards), where you travel between two locations for free during a certain period. E.g. Stockholm C – Uppsala C, 30 days
  - Multi ride passes where you travel between two locations 10-times during a certain period.
    - This product uses a call off functionality, where you book a normal ticket to 100% discount with a reference to the multiride ticket to reduce the remaining amount of trips.

   Identified missing parts in OSDM
   - In Offer search there is no possibility to specify the relation ( from and to places) when searching for non-trip offers
   - Valid from date (Start date), is not possible to specify either

>
> This should be already expressible by now: Either filter using `productTags` or using `nutsCodes`.
> 
> We probably need to standardize on productTags slightly.
>
> ![image](https://user-images.githubusercontent.com/18540761/210973131-b675c64d-2e6a-480a-84a0-b9fd865e719c.png)
>

  (2) **GET /bookings/{bookingId}**

  The current balance of a multi ride ticket is not presented in `GET /bookings/{bookingId}`. Also, a call of history is good to have, 

  Can we add something like this to the admissionPart?
  
  ```
  "multiRideUsage":
    {
      "used": "integer",
      "total": "integer",
      "callOffHistory": [
         {
           "fulfillmentid": "string",
           "travelDateTime": "string"
         }
      ]
     }
   ```
>
> We need more information on the use case, i.e., a better distinction between multi-ride and abo 
>
