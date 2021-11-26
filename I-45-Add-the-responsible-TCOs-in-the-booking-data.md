## I-45: Add the responsible TCOs (Ticket Controling Organizations) in the booking data provided by a fare provider (Online and Offline fares)

### Description

- Support cases where the TCO to control tickets is different from the fare provider

### Owner

- SNCB Peter Maleux

### Business Value

- Ticket control data (UIC 90918-4) can be directed directly to the responsible TCO(s)
- As an allocator, I want to receive the information as to which TCO should receive the ticket data for the fares received from a given fare provider together with the booking confirmation from that fare provider, so I do not have to build logic to identify the appropriate TCO myself, which is complex and error-prone, or leads to unneeded data transfers 

### Business Outcomes

No additional logic needed anymore in the allocator system to identify the TCO ticket control data should be sent to: it is explicitly included in the messages.

### Leading Indicators

The identified TCO is part of the specifications of the messages a fare provider will send to an allocator for a confirmed booking

### Nonfunctional Requirements

None

### Specification Effort

Small

### Modelled

See: https://github.com/UnionInternationalCheminsdeFer/OSDM/pull/235