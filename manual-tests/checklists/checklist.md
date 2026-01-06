# QAuto Checklist

## Module: Login

| ID          | Check                             | Steps                              | Expected Result                                | Status | Notes |
|-------------|----------------------------------|------------------------------------|-----------------------------------------------|--------|-------|
| CL-LOGIN-01 | Login with valid credentials      | Enter valid username and password → click Login | User is successfully logged in, main page opens |        |       |
| CL-LOGIN-02 | Login with incorrect password     | Enter valid username and wrong password → click Login | Error message "Invalid username or password" is displayed |        |       |
| CL-LOGIN-03 | Login with empty fields           | Click Login without entering username and password | Error message about empty fields is displayed |        |       |
| CL-LOGIN-04 | Forgot password link              | Click "Forgot password" link       | Redirected to password recovery page          |        |       |

## Module: Registration

| ID          | Check                             | Steps                              | Expected Result                                | Status | Notes |
|-------------|----------------------------------|------------------------------------|-----------------------------------------------|--------|-------|
| CL-REG-01   | Registration with valid data      | Enter valid data → click Register  | User is successfully registered, redirected to main page |        |       |
| CL-REG-02   | Registration with existing email  | Enter an email that is already registered → click Register | Error message "Email already exists" is displayed |        |       |
| CL-REG-03   | Registration with invalid email   | Enter an invalid email format → click Register | Error message "Invalid email format" is displayed |        |       |
| CL-REG-04   | Registration with empty fields    | Click Register without entering any data | Error message about empty fields is displayed |        |       |

## Module: User Garage

| ID            | Check                          | Steps                              | Expected Result                                | Status | Notes |
|---------------|--------------------------------|------------------------------------|-----------------------------------------------|--------|-------|
| CL-GARAGE-01  | Add new car                     | Click "Add Car", enter details → save | Car appears in the user's list               |        |       |
| CL-GARAGE-02  | Edit existing car               | Select car → click "Edit" → change data → save | Car data is updated in the list              |        |       |
| CL-GARAGE-03  | Delete car                      | Select car → click "Delete" → confirm | Car is removed from the list                 |        |       |
| CL-GARAGE-04  | View car details                | Select car → open details page     | All car information is displayed              |        |       |

## Module: API Testing

| ID          | Check                              | Steps                               | Expected Result                                | Status | Notes |
|-------------|-----------------------------------|------------------------------------|-----------------------------------------------|--------|-------|
| CL-API-01   | Create a new user (POST /auth/signup) | Send POST request with new user data | Status 201; user created; response contains userId, photoFilename, distanceUnits, currency; authentication cookie present |        |       |
| CL-API-02   | Update user profile (PUT /users/profile) | Send PUT request with updated name and lastName | Status 200; user name updated; response contains updated name and lastName |        |       |
| CL-API-03   | Update distance units (PUT /users/settings) | Send PUT request with new distanceUnits | Status 200; distanceUnits updated to "ml" |        |       |
| CL-API-04   | Add a new car (POST /cars)         | Send POST request with car data    | Status 200; car created; response contains carId, brand, model, mileage |        |       |
| CL-API-05   | Update car mileage (PUT /cars/{carId}) | Send PUT request with new mileage  | Status 200; car mileage updated; response contains updated mileage |        |       |
| CL-API-06   | Add car expense (POST /expenses)   | Send POST request with expense data | Status 200; expense added; response contains expenseId, carId, liters, totalCost |        |       |
| CL-API-07   | Delete a car (DELETE /cars/{carId}) | Send DELETE request for car        | Status 200; car deleted successfully         |        |       |
| CL-API-08   | Delete a user (DELETE /users)      | Send DELETE request for user       | Status 200; user deleted successfully       |        |       |
