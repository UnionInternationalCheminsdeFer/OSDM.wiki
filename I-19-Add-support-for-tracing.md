### Description

In order to monitor and troubleshoot microservices-based distributed systems support for tracing is needed.

### Owner

- Schnell Michael (SBB/Lufthansa)
- Schlapbach Andreas (SBB)

### Business Value

In distributed system it is always difficult to determine where any why something fails. This gets even more complicated when multiple providers are involved. Distributed tracing helps pinpoint where failures occur and what causes poor performance.

### Business Outcomes

All OSDM services should support a "Trace Context" in HTTP headers as defined by W3C (https://www.w3.org/TR/trace-context/). In contrast to the popular vendor specific headers (like Zipkin's "B3-...", Jaeger's "uber-..." and OpenTracing's "ot-...") this allows different implementations for different services.

### Leading Indicators

*The early measures that will help predict the business outcome hypothesis. For more on this topic, see the Innovation Accounting advanced topic article.*

The implementation and operation of distributor/allocator/fare provider systems is simpler as monitoring and troubleshooting is significantly decreased.

### Nonfunctional Requirements

*Nonfunctional requirements (NFRs) associated with the epic.*

To do

### Context

- OpenTracing Project (https://opentracing.io/)
- Example: JAEGER_PROPAGATION=w3c (See https://medium.com/jaegertracing/jaeger-clients-and-w3c-trace-context-c2ce1b9dc390)


