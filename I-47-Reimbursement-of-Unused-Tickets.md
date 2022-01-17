## I-47 Reimbursement of Unused Tickets

### Description

Add the reimbursement process to OSDM. In a nutshell, if a passenger can prove, that he/she hasn't used the ticket, it must be possible to refund even after validity end of the ticket.

### Owner

- Stefan Jugelt (ERA)
  
### Business Value

Customers who have bought a ticket which allows reimbourcement and which have not travelled or travelled partially only can claim to be reimbourced. The customer must proove that he has not or only partially used the ticket. A partial use might be a only a part of the trip was travelled or only some of the travellers were travelling or a combination of both. The non use of a ticket might be proven by documents that were provided to the customer/traveller on a train or at a station. This proove can also be provided in electronic form by a carrier or TCO (UIC IRS 909181-4).

The customer must be able to make his claim via a ticket vendor to the allocator which needs to request the reimbourcement from the involved carriers.

### Business Outcomes

The reimbourcement can be initiated by a ticket vendor and it can be processed electronically between allocators and carriers/TCOs.

..

### Leading Indicators

Reimbourcement was included in UIC 90918-7 alongside with the handling of compensation claims.

..

### Nonfunctional Requirements

*Nonfunctional requirements (NFRs) associated with the epic.*

..

### Need

The functionality is requested by ERA to be provided in TAP-TSI revision 2022.

In some countries the reimbourcement is legally required for full fare tariffs.

### Solutions

## Request for reimbursement - asynchronous process similar to process of the compensation claim 

https://github.com/UnionInternationalCheminsdeFer/OSDM/tree/ERA-request-to-support-reimbursement

## alternative integration in after sales 

...

