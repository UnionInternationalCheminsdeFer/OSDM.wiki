## I-35: Travel validity depending on boarding time only

### Description

Some special tickets define a travel validity based on the boarding time only. These tickets are the valid on that train until the traveler leaves the train.

E.g. Eurail tickets on specific night trains where the Eurail ticket must be valid at boarding time only and the passenger can stay on the train until his destination on the next day.

The current travel validity constraint of a fare can not express this rule.

This improvement is needed for the *Offline OSDM only*.

### Owner

- Clemens Gantert / Eurail
- The change was discussed and accepted for ticket control IRS90918-4 and barcode IRS90918-9
  
### Business Value

Enables the validation of such a specific validity rule by allocators.

### Business Outcomes

The validity constraint can express the special boarding validity rule and allocators can evaluate it.

### Leading Indicators

*The early measures that will help predict the business outcome hypothesis.*

### Nonfunctional Requirements

None

### Analysis

The validity rule might be included in the online part as well as these types of tickets are usually
sold via non-trip-based offers.

The validity rule for boarding might apply to specific carriers and service brands only (e.g. night
trains of a specific company)

### Specification Effort: SMALL

Merged: https://github.com/UnionInternationalCheminsdeFer/OSDM/pull/234
