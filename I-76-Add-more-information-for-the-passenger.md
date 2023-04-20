## I-76-More-information-to-the-passenger-(Samtrafiken,-Turnit)

To make it possible to create descriptive booking confirmations, itineraries ,
app-tickets and Resplus-tickets, more information is needed in the booking
response from the provider .

**Descriptive texts of the product**

E.g.
- Reservation is only valid together with a complementary travel pass

The product-object has conditions, but this is not really conditions it is more
extended descriptions.

We started modelling this earlier this winter:

   - product features
   - display priority
   - text (for web sites)
   - short text  (for mobile devices)
   - category:  
         MANDATORY - mandatory to be displayed (e.g. for legal reasons)
         ...

*Suggeted modelling:*

![image](https://user-images.githubusercontent.com/122451962/232787561-69df9a31-2fac-45fc-9bd1-3c803db89c39.png)


**Descriptive text (serviceText) for the Service of a leg**

E.g.

- Please, call the Taxi company 070-222222 two hours before departure to confirm
  the transport

This is information in DatedJourney on leg-level has no place to be delivered in
current OSDM-version

*Solution: No change needed, we use DatedJourney.attributes.text with the code set to SERVICE_TEXT*

**Applied Passenger Categories**

E.g.

- PERSON with age 17 -> YOUTH

This is information on admission-level similar to appliedReductions.
Can we add a list of appliedPassengerCategories?

*Suggested modelling:*

![image](https://user-images.githubusercontent.com/122451962/232782853-994404a6-3c81-458d-b8b8-2a3a4b3409c4.png)


Updates to allow "PERSON" in offer/booking response as well as request (code list update in documentation only)

**Descriptions (ticket texts) in FulfillmentPart**

E.g.

- The ticket is personal. You need to be able to prove your identity onboard the
  train.

There is no place to deliver this in the current fulfillment resource. Suggested
place is an array of descriptive strings in the fulfillmentPart-object

**Security feature type format**

Only graphical types available today. We need a nongraphical alternative

*Suggested modelling:*

![image](https://user-images.githubusercontent.com/122451962/233406598-5a7c365a-5c71-4416-abfc-2a5c177654ca.png)



**Name in appliedReductions**

E.g.

- Eurail pass

The national distribution service will probably not have all discount cards (from all IMS's) available in Meta Data GET /reduction-cards. Good if the provider returns the name of the reduction together with the code

*Suggested modelling, name is added as mandatory in CardTypeReference:*

![image](https://user-images.githubusercontent.com/122451962/232067914-0c763685-528e-4b4b-b176-b545bba16892.png)

