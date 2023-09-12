## I-93: Product types

### Description

Product masterdata does not indicate whether the product represents admission, reservation, anccilary, fee, or else, and other necessary properties to distinguish NRT, TLT, IRT, multi-ride tickets, passes, etc.

### Owner

- Josef Petrák (Bileto)
- Linus Johansson (Turnit)

### Business Value

#### Travel Accounts

For _distributors and resellers_

who use _travel accounts as reduction cards_

_product type_ indicates if a _booking part_ is usable as travel account.

### Specification Effort

Small to medium

### Business Outcomes

To do

### Leading Indicators

To do

### Nonfunctional Requirements

To do

### Specification Effort

To do

### Technical Analysis & Proposal

If `Product.travelAccountType` property was introduced, should be deprecated in favor of using `Product.type`.

#### Product types used/proposed by vendors

* Bileto: NRT, TLT, IRT, PASS, RESERVATION, ANCILLARY
* Turnit: To do