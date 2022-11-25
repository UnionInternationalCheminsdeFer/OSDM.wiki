## I-73: Extend after sales conditions with permitted payout methods

### Description

Show, in a structured way, whether a payout resulting from a refund or exchange should be payed out to the original payment device or handled via voucher.

### Owner

 - Ralf Bayer (DB)

### Business Value

For distributors who want to aggregate after sales conditions from several offers to show to their customers, showing the details of tese conditions
in a structured way is required.

This improvement adds the information about the prescribed payout method (voucher or payment to original device) to the existing structure, which allows for a more fine grained interpretation of this structure.

### Nonfunctional Requirements

This improvement implies no additional non-functional requirements 

### Specification Effort

SMALL

### Proposed API change

Create a new named enum object "ReimbursementMethod"

ReimbursementMethod:
  type: object
  properties:
    reimbursementMethod:
      type: string
      enum: 
        - ORIGINAL_PAYMENT_DEVICE
        - VOUCHER

Extend the existing structure AfterSaleCondition with a new attribute:

reimbursementMethod:
  $ref: '#/components/schemas/ReimbursementMethod'

Also extend the existing structure RefundOffer with the same new attribute.