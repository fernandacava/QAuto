# Test Cases — QAuto

## 📝 Registration

### TC-REG-01 Successful registration with valid data
**Preconditions:**
- Registration modal is opened

**Steps:**
1. Enter valid Name
2. Enter valid Last name
3. Enter valid Email
4. Enter valid Password
5. Re-enter the same Password
6. Click **Register**

**Expected Result:**
- User is registered successfully
- User is logged in or redirected to Login page

---

### TC-REG-02 Registration with existing email
**Preconditions:**
- Registration modal is opened

**Steps:**
1. Enter already registered email
2. Fill other fields with valid data
3. Click **Register**

**Expected Result:**
- Error message about existing email is displayed

---

### TC-REG-03 Registration with mismatched passwords
**Preconditions:**
- Registration modal is opened

**Steps:**
1. Enter valid data in all fields
2. Enter different values in Password and Re-enter password
3. Click **Register**

**Expected Result:**
- Password mismatch validation error is displayed

---

### TC-REG-04 Registration with empty required fields
**Preconditions:**
- Registration modal is opened

**Steps:**
1. Leave all fields empty
2. Click **Register**

**Expected Result:**
- Validation messages are displayed
- Registration is not completed

---

### TC-REG-05 Email format validation
**Preconditions:**
- Registration modal is opened

**Steps:**
1. Enter invalid email format
2. Fill other fields correctly
3. Click **Register**

**Expected Result:**
- Email validation error is displayed

---

### TC-REG-06 Close registration modal
**Preconditions:**
- Registration modal is opened

**Steps:**
1. Click **X** button

**Expected Result:**
- Registration modal is closed

---