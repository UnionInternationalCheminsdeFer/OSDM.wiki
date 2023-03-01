Link to [OTST Team Meeting](https://teams.microsoft.com/l/meetup-join/19%3ameeting_NzFlODgzMGUtZWQ0MC00YmViLTgyOWEtNWIxNTk4NjgxNDUz%40thread.v2/0?context=%7b%22Tid%22%3a%22471ae3d5-efe6-4c35-94e1-61ad5b9e43d5%22%2c%22Oid%22%3a%222e137f77-57d0-4f97-af81-a27e4031e16e%22%7d)

## 2023-02-28 Meeting
**1)	1st test scenario prototype delivery :**

Josef Petrak from Bileto delivered the first version of the Direct Booking test scenario prototype. It is defined based on 2.0 OSDM specs. Will be migrated soon to V3.0 version.

**Decision :** The test scenarios will be based on version V3.0 of OSDM. Bileto, Sqills and Turnit will provide V3.0 test environment to test them

**2)	Test scenario configuration :**

Some mandatory parameters should be configurable like
* End Point (the URN to target)
* Origin and Destination stations
* Hour of departure
* PAX info potentially with birth date or age depending on Railway behavior.

2 ways of entering the parameters

1. Updating the parameters in the Postman environment ( current way)
2. A script asking the parameters to the end user and updating postman config. Need some devs, maybe for a later stage

**3)	Scenario test report :**

**Action:** Tim Van Berg from Sqills will test the 1st prototype on the Sqills Sandbox
He will see what type of reporting can be produced based on the Postman result checks done.


**4)	Scenario solution architecture:**

Postman cannot allow to have code done to support shared functions or libraries to avoid some copy/paste between the different scenarios. 

**Decision:** the team agreed to keep Postman and live with its coding limitation and find solutions (like embedding a function to be stored in the environment). The focus is today on delivering the first test prototype. Once done this discussion will be reopen.

## 2023-02-21 Kick off Meeting
**Discussion:**

On top of the Functional (offer / Booking / Fullfillment, etc…) and Feautures ( Nbr of PAX, Reduction cards, Seat resa, Ancilaries…), there are other dimensions:

1. Mandatory / Optional parameters
2. Providers / Distributors

The focus is to do a validation of the OSDM Railways implemenation to re-inforce the message about the willingness of the sector to have a standardisation of their distribution. The priority is givent o this validation.

On the distribution side; the validation will be more diffcult as anyway it should be beyond only the exhange of messae bt more on the way the provider responses are used and displayed. It is out of scope of OTST

**Catalogue matrix:**

Two options are envisaged 

1. A full catalogue matrix listing all possible functionnalities / featured to be tested, and the Railways selecting the the cases he wants to validate.
2. A minimum list of functions the provider wants to test (like Trips, Offers, Booking, Fullfilment, Refund all, Excnaheg All; Partial refund, Partial Exchange,….) that he is supporting.

Features are discovered by the scenario based on the offers responses, and tested automatically by the scenario. For example if the offers answer propose ancilaries, the scenario will try to book, fullfil those ancilaries.

The team decided to go for option 2 with the provider defining at the beginning the level on function coverage it supports and proposing in its test environnement the necessary data allwong to test the full ranges of features he wants to validate.
It is the responsibility of the provider to secure its test environment is providing the level of data necessary to validate all the features he is willing o use on production.

The test scenarios will provide a report listing all features tested succesfully.

On some specific use cases like passenger type, the scenario, will test the 2 possible options (age or PAX type), in the report at least one of them should be succesfull. No need to define in advance wich one is used. The scenario will check automatically both options.

As a future enhancement, we could have as an input a matric of features the provider is willing to support and check that the test report is compliant with this wish list. This enhancement is out of scope of the OTST 2023 delivery scope

**Conclusions:**
Catalogue matrix is limited to the list of functions the provider is supporting
Test scenarios will detect which features are offered in the offer response and will validate them automatically, producing a report listing the features tested succesfully, and the one failing.