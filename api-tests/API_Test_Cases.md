# API Test Cases – QAuto

## Project
QAuto – API testing project

## Environment
- API type: REST;
- Authentication: Cookie-based (sid);
- Tool: Postman;
- Execution: Postman Collection Runner;

---

### TC-API-01 Create a new user

**Method:** POST  
**Endpoint:** `/auth/signup`

**Preconditions:**  
- User does not exist;

**Request body:**
```json
{
  "name": "John",
  "lastName": "Doe",
  "email": "unique email",
  "password": "Qwerty12345",
  "repeatPassword": "Qwerty12345"
}
```

**Steps:**
1. Send POST request to `/auth/signup`;

**Expected result:**
- Status code 201;
- User is successfully created;
- Response contains:
    - userId;
    - photoFilename;
    - distanceUnits;
    - currency;
- Authentication cookie sid is present;

---

### TC-API-02 Update user profile (name and last name)

**Method:** PUT
**Endpoint:** `/users/profile`

**Preconditions:**  
- User is logged in;

**Request body:**
```json
{
  "name": "Mark",
  "lastName": "Polo"
}
```

**Steps:**
1. Send PUT request to `/users/profile`;

**Expected result:**
- Status code 200;
- User name is updated;
- Response contains updated name and lastName;

---

### TC-API-03 Update distance units

**Method:** PUT 
**Endpoint:** `/users/settings`

**Preconditions:**  
- User is logged in;

**Request body:**
```json
{
  "distanceUnits": "ml"
}
```

**Steps:**
1. Send PUT request to `/users/settings`;

**Expected result:**
- Status code 200;
- distanceUnits value is updated to "ml";

---

### TC-API-04 Add a new car

**Method:** POST 
**Endpoint:** `/cars`

**Preconditions:**  
- User is logged in;

**Request body:**
```json
{
  "carBrandId": 1,
  "carModelId": 1,
  "mileage": 122
}
```

**Steps:**
1. Send POST request to `/cars`;

**Expected result:**
- Status code 200;
- Car is successfully created;
- Response contains:
    - car id;
    - brand;
    - model;
    - mileage;
- carId is returned and stored;

---

### TC-API-05 Update car mileage

**Method:** PUT
**Endpoint:** `/cars/{carId}`

**Preconditions:**  
- User is logged in;
- Car exists;

**Request body:**
```json
{
  "mileage": 168223
}
```

**Steps:**
1. Send PUT request to `/cars/{carId}`;

**Expected result:**
- Status code 200;
- Car mileage is updated;
- Response contains updated mileage value;

---

### TC-API-06 Add car expense

**Method:** POST 
**Endpoint:** `/expenses`

**Preconditions:**  
- User is logged in;
- Car exists;

**Request body:**
```json
{
  "carId": "{carId}",
  "reportedAt": "2026-01-04",
  "mileage": "random value",
  "liters": 11,
  "totalCost": 11,
  "forceMileage": false
}
```

**Steps:**
1. Send POST request to `/expenses`

**Expected result:**
- Status code 200;
- Expense is successfully added;
- Response contains:
    - expenseId;
    - carId;
    - liters;
    - totalCost;

---

### TC-API-07 Delete a car

**Method:** DELETE  
**Endpoint:** `/cars/{carId}`

**Preconditions:**  
- User is logged in;
- Car exists;

**Steps:**
1. Send DELETE request to `/cars/{carId}`

**Expected result:**
- Status code 200;
- Car is successfully deleted;

---

### TC-API-08 Delete a user

**Method:** DELETE  
**Endpoint:** `/users`

**Preconditions:**  
- User is logged in;

**Steps:**
1. Send DELETE request to `/users`

**Expected result:**
- Status code 200;
- User is successfully deleted;