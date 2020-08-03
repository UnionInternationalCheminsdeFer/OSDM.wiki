# Scope
## Initial scope definition
 

## Strategic decisions taken, valid both for MVP and future versions:
- This API is an abstraction layer from the underlying RSP interfaces
- API can be used as carrier well as a distribution API
- Several passengers can be given in input, without family relations. If no passengers specified, it defaults to one adult.
- Offer search can be done in two ways:
  - either by specifying origin-destination dates
  - or by providing in input trip details
- offers cover the whole request: the whole passenger in party and the totality of the segment. If no admission is proposed for a passenger it implies it is not needed (e.g. babies)
- return trips are supported in the API as two-step shopping process, but implementation of return trip support will not be required for an MVP 
- decided flow: 
  1. offer 
  2. pre-booking: secures the inventory and the prices. Input: 1 or 2 offerIds, optional accommodationIds related to passengers and accommodationOptions for passengers and segments.
  3. booking: confirms the pre-booking. All required passenger information must be available at this time (provided with the booking message or updated in the pre-book resource)
  4. ticket retrieval:

## Temporary scope and implementation limitations
2-step shopping will not be part of the MVP implementation
* only non-flexible fares in scope, as the API for now does not provide after-sales verbs.
* PRMs are out of scope
* ancillaries are out of scope
* only electronic ticketing (in its various forms)
* sending of the confirmation e-mail
* accommodations are in scope, but implementation is limited to seat. Options in input of pre-booking (window, aisle,..) may be ignored by the RSP, but without returning an error.
* Error/warning messages shall be standardized. For the MVP however, RSPs can keep returning current errors codes/texts and distributors can simply pass them through.
* Scrolling is out of scope.

## Artifacts to deliver:
* sequence diagrams (Unbekannter Benutzer (eparmigiani), Unbekannter Benutzer (nicolas.selleslagh@benerail.com)
* class diagrams (Unbekannter Benutzer (eparmigiani) ,Unbekannter Benutzer (nicolas.selleslagh@benerail.com))
* swagger (Hirzel Peter (IT-SCP-BP-VTP), Schlapbach Andreas (IT-SCP-MVD-ETS))
* functional document, with some meaningful examples (Schlapbach Andreas (IT-SCP-MVD-ETS))


Delivery date: July, 26th


Multi-layered eco-system
<the same protocol on different levels in the hierarchy