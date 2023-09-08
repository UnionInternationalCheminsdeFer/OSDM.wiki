# Topic: find a common way to handle transportables



## current specification:

* Transportables are modeled as passengers. 
* Transportables can be added as an ancillary indicating the transportable in the textual description only.


## business requirements:
* functional:
> * Some transportable must be handeled as individuals identified e.g. by a number plate (cars, trainers, bicycles not (jet)). These identifier have to be treated according to GDPR as they allow to identify persons.
> * Some transportables have a place reservation to make a reservation for a place to store (prams) or a numbered hook (bicycles). The reservation is usually mandatory.
> * A some carriers additional luggage must individually registered
> * bicycle tickets can be purchased stand alone (e.g. the ticket for the bicycle only and the mandatory reservations).
> * pricing depends on the number and type of transportables
> * pricing might depend on the size or weight of the transportables

* on fare level:
> * the bicycle fares are combined the same way as admissions for persons are combined, e.g. separate per tarif area and connected by the distributor to provide the entire bicycle ticket. 



* non-functional:
> * transportables are a small fraction of the bookings



