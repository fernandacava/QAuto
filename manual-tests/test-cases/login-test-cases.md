# Test Cases — QAuto

## 🔐 Login

### TC-LOGIN-01 Successful login with valid credentials
**Preconditions:**
- User is registered
- Login modal is opened

**Steps:**
1. Enter valid email
2. Enter valid password
3. Click **Login**

**Expected Result:**
- User is logged in successfully
- Garage page is displayed

---

### TC-LOGIN-02 Login with invalid password
**Preconditions:**
- User is registered
- Login modal is opened

**Steps:**
1. Enter valid email
2. Enter invalid password
3. Click **Login**

**Expected Result:**
- Error message is displayed
- User is not logged in

---

### TC-LOGIN-03 Login with empty fields
**Preconditions:**
- Login modal is opened

**Steps:**
1. Leave Email field empty
2. Leave Password field empty
3. Click **Login**

**Expected Result:**
- Validation messages are displayed
- Login is not performed

---

### TC-LOGIN-04 Login with invalid email format
**Preconditions:**
- Login modal is opened

**Steps:**
1. Enter email in invalid format (e.g. usermail.com)
2. Enter any password
3. Click **Login**

**Expected Result:**
- Email format validation error is displayed

---

### TC-LOGIN-05 Remember me checkbox functionality
**Preconditions:**
- User is registered
- Login modal is opened

**Steps:**
1. Enter valid email
2. Enter valid password
3. Check **Remember me**
4. Click **Login**
5. Refresh page

**Expected Result:**
- User remains logged in

---

### TC-LOGIN-06 Forgot password link
**Preconditions:**
- Login modal is opened

**Steps:**
1. Click **Forgot password**

**Expected Result:**
- Password recovery page or modal is opened

---

### TC-LOGIN-07 Close login modal
**Preconditions:**
- Login modal is opened

**Steps:**
1. Click **X** button

**Expected Result:**
- Login modal is closed