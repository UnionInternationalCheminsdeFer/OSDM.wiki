### Business Need

One fulfillment consisting of multiple booking parts and a subset of the booking parts need to be refunded. 

Example:

![image](https://github.com/UnionInternationalCheminsdeFer/OSDM/assets/122451962/bf7a9f68-b89a-49d8-a6c0-4fa54c659a8d)

### Initial Analysis

Approach: Perform an exchange by indicating which booking parts should be refunded. 

Thus the systems needs to reprice the remaining booking parts and generate a new fulfillment and invalidate the old one.


***


A suggested change is to create a new specification area in POST /release-offers and POST /refund-offers where it is possible to specify offerParts to release/refund in the fulfillment.



![image](https://github.com/UnionInternationalCheminsdeFer/OSDM/assets/122451962/75189e2c-5eb7-4ee3-a09f-82085501267d)


To refund the ancillary with a refund amount of 129 SEK on leg two for the admission:

```json
{
  "fulfillments": [
    {
      "id": "FUL1",
      "offerPartIds": [
        "ANC21"
      ]
    }
  ],
  "refundDate": "2023-05-09T13:17:02.159Z"
}
```