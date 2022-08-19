## I-59 Support for Swedish Market - Part II

### Description

Fix functional gaps for the Swedish market.

Must have:

- Adjustments to support BoB standard (non-booked tickets)  --> TODO: add Improvement I-66
- ~~Possibility to add ancillary to a booking~~ - patch booking supports
- Indication of VAT exemption (covered by tripSpecification)
- "Remise a disposition (RAD)" --> Improvement I-65
- Possibility to provide age or DoB, depending on what customer has entered. To ensure fake DoB is not presented on fulfillment

Could have:

- Split bookings --> TODO: add Improvement I-67
- (additional)customer details for non-trip sales?
- Additional parameters for booking search - e.g. possibility to search bookings by passenger details
- Ticket validation  (Ticket Validation is part of UIC IRS 90918-4 and suported by UIC ETCD plattform. Specifications are available at UIC. please contact Clemens Gantert or David Sarfatti)
- Additional support for multi-ride/passes (right to check validity or see remaining rides left)

### Owner

- Stina Carlstedt (SJ)
- Sverker Östman (Samtrafiken)

### Business Value

For *customers*

who *do something*

the *solution*

is a *something – the ‘how’*

that *provides this value*

unlike *competitor, current solution or non-existing solution*

our solution *does something better — the ‘why’*.

### Business Outcomes

*The measurable benefits that the business can anticipate if the epic hypothesis is proven to be correct.*

To do

### Leading Indicators

*The early measures that will help predict the business outcome hypothesis. For more on this topic, see the Innovation Accounting advanced topic article.*

To do

### Nonfunctional Requirements

*Nonfunctional requirements (NFRs) associated with the epic.*

To do

### Specification Effort

*To estimate by technical experts*

`/bookings/search`

`
    BookingSearchParameter:
      type: object
      description: >-
        parameter to be used to search for a booking. Contains personal data. 
        For a search via personal data an exact match of all elements 
        - first name, last name and date of birth - is mandatory. 
        In case a ticket holder is indicated the parameter must match the ticket holder. 
        TODO - legal check by CIT
      properties:
        passengerFirstName:
          type: string
          description: >-
            First name of a passenger in the booking.      
        passengerLastName:
          type: string
          description: >-
            Last name of a passenger in the booking.
        passengerDateOfBirth:
          type: string
          format: date
          description: >-
            Date of birth of a passenger in the booking.
        bookingReference:
          type: string
          format: date
          description: >-
            Human-readable booking reference for the booking, e.g. PNR.
        fulfillmentReference:
          type: string
          description: >-
            Human-readable fulfillment reference for the booking, e.g. ticket number.
        travelDateBegin:
          type: string
          format: date-time
          description: >-
            Begin date for the travel date range to search.
        travelDateEnd:
          type: string
          format: date-time
          description: >-
            End date for the travel date range to search.
        purchaseDate:


        origin: 
          $ref: '#/components/schemas/Location'
        destination:
          $ref: '#/components/schemas/Location'