# Test Cases — QAuto

## 🚗 Garage

### TC-GAR-01 Open Garage page
**Preconditions:**
- User is logged in

**Steps:**
1. Navigate to **Garage**

**Expected Result:**
- Garage page is opened
- Empty garage message is displayed if no cars exist

---

### TC-GAR-02 Open Add Car modal
**Preconditions:**
- Garage page is opened

**Steps:**
1. Click **Add car**

**Expected Result:**
- Add car modal is displayed

---

### TC-GAR-03 Add car with valid data
**Preconditions:**
- Add car modal is opened

**Steps:**
1. Select Brand
2. Select Model
3. Enter valid Mileage
4. Click **Add**

**Expected Result:**
- Car is added successfully
- Car appears in the garage list

---

### TC-GAR-04 Add car with empty fields
**Preconditions:**
- Add car modal is opened

**Steps:**
1. Leave all fields empty
2. Click **Add**

**Expected Result:**
- Validation messages are displayed
- Car is not added

---

### TC-GAR-05 Mileage field validation
**Preconditions:**
- Add car modal is opened

**Steps:**
1. Enter negative or non-numeric value in Mileage
2. Click **Add**

**Expected Result:**
- Mileage validation error is displayed
- Car is not added

---

### TC-GAR-06 Cancel adding a car
**Preconditions:**
- Add car modal is opened

**Steps:**
1. Click **Cancel**

**Expected Result:**
- Add car modal is closed
- No car is added

---

### TC-GAR-07 Close Add Car modal via X button
**Preconditions:**
- Add car modal is opened

**Steps:**
1. Click **X** button

**Expected Result:**
- Add car modal is closed

---

### TC-GAR-08 Add new car
**Preconditions:**
- User is logged in
- User is on the User Garage page

**Steps:**
1. Click Add Car button
2. Select car brand
3. Select car model
4. Enter valid mileage value
5. Click Save

**Expected Result:**
- New car is successfully added
- Car appears in the user’s garage list
- Correct brand, model, and mileage are displayed

---

### TC-GAR-09 Edit existing car
**Preconditions:**
- User is logged in
- At least one car exists in the garage
- User is on the User Garage page

**Steps:**
1. Select an existing car from the list
2. Click Edit button
3. Change car data (e.g. mileage or model if available)
4. Click Save

**Expected Result:**
- Car data is successfully updated
- Updated values are displayed in the garage list
- No duplicate car entries are created

---

### TC-GAR-10 Delete car
**Preconditions:**
- User is logged in
- At least one car exists in the garage
- User is on the User Garage page

**Steps:**
1. Select an existing car
2. Click Delete button
3. Confirm deletion in the confirmation dialog

**Expected Result:**
- Car is successfully deleted
- Car no longer appears in the garage list
- No errors are displayed

---

### TC-GAR-11 View car details
**Preconditions:**
- User is logged in
- At least one car exists in the garage
- User is on the User Garage page

**Steps:**
1. Select a car from the garage list
2. Open the car details page

**Expected Result:**
- Car details page is opened
- All car information is displayed correctly (brand, model, mileage, etc.)
- Data matches the information shown in the garage list