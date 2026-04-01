@tag
Feature:
As admin user i want to test customer and suppliers modules
Background: Successful login
Given user is on the login page
When user enters username as "admin" and password as "master"
And user click on login button
Then dashboard should be displayed
@supplier
Scenario Outline:
As admin user i want to test supplier with multiple test data
When user navigate to supplier add page
And user capture the supllier number
And user enter supplier details "<Name>","<Address>","<City>","<Country>","<Contact Person>","<Phone Number>","<Email>","<Mobile Number>","<Notes>"
And user click on add button
And user click on confirm ok button
And user click on alert ok button
And user serach for supplier number
Then user verify the supplier number
When user closes the browser
Examples:
|Name    |Address   |City   |Country|Contact Person |Phone Number|Email			|Mobile Number|Notes|
|Manju   |Mk Nagar 1|Ballari|India  |Mohan			|1234567890  |bharathi@test |895125151	  |Milo |
|Manju b |Mk Nagar 2|Ballari|India  |Manoj			|1234567890  |bharathi@test |895125151	  |Milo |
|Milo    |Mk Nagar 4|Ballari|India  |Pavani			|1234567890  |bharathi@test |b895125151	  |Milo |
|BMax    |Mk Nagar 5|Ballari|India  |Chandra		|1234567890  |bharathi@test |895125151	  |Milo |