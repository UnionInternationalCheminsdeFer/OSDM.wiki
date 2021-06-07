#!/usr/bin/env bash

# Prepare space for the new generated version 

mv OSDM-Candidates-PI3.docx OSDM-Candidates-PI3-Old.docx

# Needs pandoc to be installed
pandoc -s \
-o OSDM-Candidates-PI3.docx \
candidates-pi3.md \
I-8-Add-real-time-support.md \
I-30-Add-the-possibility-for-direct-booking.md \
I-33-Support-pricing-in-different-currencies.md \
enabler-title.md \
I-20-Include-links-to-possible-actions.md \
I-31-Add-idempotency-to-POST-and-PATCH-operations.md \
stretch-title.md \
I-6-Add-support-for-new-mobility-services.md \
I-xx-Improvement-template.md
