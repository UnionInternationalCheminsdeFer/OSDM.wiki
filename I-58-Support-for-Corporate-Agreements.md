## I-58 Support for Corporate Agreements

### Description

Corporate agreements need to be supported in the booking flow.

### Owner

- Stina Carlstedt (SJ)
- Sverker Ostman (Samtrafiken)
- Ralf Bayer (DB)

### Business Value

Providing this type of discount mechanism via OSDM will make the coverage better for all parties facing corporate customers, and will make the implementations potentially cleaner, by separating corporate agreeements from promotions, which may have very different implementation in the booking solutions.

### Business Outcomes

Carriers and allocators can support providing corporate agreements for better prices or conditions. Distributors can continue to make these agreements available to use via their channels, providing a convenient channel for corporate travel.

To do

### Leading Indicators

_The early measures that will help predict the business outcome hypothesis. For more on this topic, see the Innovation Accounting advanced topic article._

To do

### Nonfunctional Requirements

_Nonfunctional requirements (NFRs) associated with the epic._

To do

### Specification Effort

The suggestion is to provide a Corporate Code-element on the /trip-offers and /non-trip-offers endpoints, equivalent of a promotion code. Like promotion codes, some solutions will want this to be carried in a field, others as part of a token.

Suggested structure is:


      "companyCode":
      {
        "code": "1234566",
        "issuer": "SJ",
        "beneficiary": "Spotify"
      }


`code` and `issuer` are mandatory in the request. The response should include the `beneficiary`, so the client application or the documents have access to the information to ensure the right code has been applied.

When a POST /booking is made linked to an offer, the used company code should be found in the `commonOfferPartAttributes` of the admission and ancilllary  portions of the offer; an added `appliedCompanyCode` element containing a `companyCode` object.

Error handling:
* If a company code is provided that does not match a valid agreement, should this result in an error, or simply a non-discounted offer response?