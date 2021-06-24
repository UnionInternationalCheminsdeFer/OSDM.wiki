# Work in progress
During the integration in the Amadeus platform of the content exposed by Sqills via their OSDM implementation, both Sqills and Amadeus realized that there were some areas subject to interpretation and that would deserve improvements either in the OSDM grammar or in its documentation.

## Representation of ancillaries in the booking resources

Two optional ancillaries exists in the OSDM Sqills test dataset: bike and luggage. Bike is not considered a train-bound ancillary, while luggage is. Both ancillaries are returned at shopping step as optional ancillaries in the offer containing the admission for the passengers, but at booking time bike ends up in a dedicated offer, distinct from the one representing the admission and the luggage.
The standard as of today lacks guidance on the expected offer structure (coherency with shopping step expected? functional meaning to be derived from the offer structure in booking, e.g. which elements could be refunded/exchanged together? But then why not having these information in a structured way instead?).

It could be worth to also document that it is expected that offers with optional reservations will keep the same structure between offer and booking.

## Reliability of hand-generated mocks
Given the complexity of the structures and the time it took to manually validate in Amadeus the responses received from the Sqills prototype, I (Elisa - this is a personal opinion not discussed with Sqills) am a bit doubtful about the idea of splitting the work of manually generating mocks. In particular I fear:
- differences in interpretations
- human errors

A documentation with inconsistent examples may be more an hindrance that an help. How to ensure validation of the provided examples?