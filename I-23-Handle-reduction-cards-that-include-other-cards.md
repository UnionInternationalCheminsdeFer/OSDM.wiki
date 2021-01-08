## Description

Some railway reduction cards include other general reduction cards. E.g. a proprietary railways card could include the generic RailPlus card. The data on cards exchanged via the offline exchange (reductionCardDef) should alos provide informations on included cards.

## Owner

- Sören Meyer (DB)

### Business Value

An allocator providing only generic reduction can find within the offline data which proprietary cards also include this reduction. 

## Business Outcomes


## Leading Indicators


## Nonfunctional Requirements


## Context

The ReductionCardDef will be extended by a list of included cards by card reference.

see branch: I23_included_reduction_cards

*Merged*: https://github.com/UnionInternationalCheminsdeFer/OSDM/pull/142