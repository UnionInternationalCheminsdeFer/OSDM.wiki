Here we document some inconsistencies in the standard, which would be easy to fix but would create breaking changes so we can't simply do them now.

1. change "bookedOffer" to "bookedOffers" in the relevant URLs (e.g. GET /booking/{booking-id}/bookedOffer --> GET /booking/{booking-id}/bookedOffers)

2. Change Address to AddressSpecification in the patch of an address for purchaser and passenger

3. resolve deprecations