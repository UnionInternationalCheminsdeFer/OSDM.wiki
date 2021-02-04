#!/usr/bin/env bash

# Prepare space for the new generated version 

mv OSDM-Candidates-PI2.docx OSDM-Candidates-PI2-Old.docx

# Needs pandoc to be installed
pandoc -s \
-o OSDM-Candidates-PI2.docx \
candidates-pi2.md \
I-3-Complete-Support-for-partial-refund-exchange.md \
I-4-Align-trips-to-transmodel-OJP.md \
I-7-Add-full-support-for-PRMs.md \
I-8-Add-real-time-support.md \
I-16-Add-support-to-sell-non-journey-based-products.md \
I-18-Combinations-of-offers-to-one-fulfillment.md \
I-19-Add-support-for-tracing.md \
I-26-fares-should-be-bundled-in-the-offline-data-delivery.md \
I-28-Add-support-to-query-availabilities-of-offerparts.md \
I-xx-Improvement-template.md
