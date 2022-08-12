## I-65: Support for Remise à Disposition

### Description

Add support for Remise à Disposition (RAD) in OSDM.

We need two steps for this process
- refund done at the station (not the travel agency) calculating the refund fee and releasing booked places without accounting / payment
- refund at the agency for the payment and to trigger the accounting

### Owner

- Sverker Östman (SJ)
- Roland Klapwik (Sqills)
- Ralf Bayer (DB)

### Business Value

For _customers_

who _want to return the ticket and get it reimbursed later_

the _support for this process_

is an _addition of a refund state_

that _denotes a refund to be reimbursed later_

unlike _current solution_

our solution _supports this process_.

### Business Outcomes

_The measurable benefits that the business can anticipate if the epic hypothesis is proven to be correct._

The Remise a disposition process suppored by various railways is supported by the OSDM specification.

### Leading Indicators

_The early measures that will help predict the business outcome hypothesis. For more on this topic, see the Innovation Accounting advanced topic article._

To do

### Nonfunctional Requirements

_Nonfunctional requirements (NFRs) associated with the epic._

As `INITIATED` is not an end state, we need tp define a cleanup mechanism.

### Specification Effort

_To estimate by technical experts_

SMALL

### Initial Analysis

We need two steps for this process
- refund done at the station (not the travel agency) calculating the refund fee and releasing booked places without accounting / payment
- refund at the agency for the payment and to trigger the accounting

We need to extend the refund state model:
- Currently: `INITIATED` --> `CONFIRMED`
- New: `INITIATED` --> `ACCEPTED` (booking is “refunded” but payment and accounting are pending, maybe there is a better word) --> `CONFIRMED`
To go from `INITIATED` to `ACCEPTED` we can use the existing PATCH with the new state.