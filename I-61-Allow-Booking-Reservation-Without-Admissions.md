## I-61 Booking of a Reservation/an Ancillary Without Admission

### Description

The flow reserve a single seat or a single ancillary *without* an admission must be fully supported.

OSDM currently requires to always book an admission.

### Owner

- Andreas Schlapbach (SBB)
- Enrique Ruiz López (Hitrail)

### Business Value

Full replacement of 90918-3.

### Business Outcomes

*The measurable benefits that the business can anticipate if the epic hypothesis is proven to be correct.*

OSDM supports booking of reservation and ancillary without simultaneously booking an admissions.

### Leading Indicators

*The early measures that will help predict the business outcome hypothesis. For more on this topic, see the Innovation Accounting advanced topic article.*

Feature is used by H2O converter.

### Nonfunctional Requirements

*Nonfunctional requirements (NFRs) associated with the epic.*

none

### Specification Effort

SMALL

### Initial Analysis

An admission `id` is required in current versions in `POST /bookings/`:

```yaml
OfferSelection:
  type: object
  additionalProperties: false
  required:
    - id
  properties:
    id:
      description: >-
        id of the selected offer or exchangeOffer
      type: string
      nullable: false
    optionalReservationIds:
      description: >-
        If relevant, ids of the selected optional reservations.
      type: array
      items:
        type: string
    optionalAncillaryIds:
      type: array
      items:
        $ref: '#/components/schemas/AncillaryId'
```
