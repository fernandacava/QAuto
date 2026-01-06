# Database Test Cases – QAuto

## TC-DB-01: Verify car_brands table contains 3 brands
**Steps:**
1. Connect to database `qAuto_database`.
2. Execute query:
```sql
SELECT * FROM car_brands;
```

**Expected result:**  
- The table contains 3 brands: BMW, Audi, Toyota.

---

## TC-DB-02: Verify car_models table contains 4 models
**Steps:**
1. Execute query:
```sql
SELECT * FROM car_models;
```

**Expected result:**  
- The table contains models: X5, X3, A6, Corolla.

---

## TC-DB-03: Verify users table contains 2 peoples
**Steps:**
1. Execute query: 
```sql
SELECT firstName, lastName FROM users;
```

**Expected result:**  
- The table contains users: Ivan Petrov, Olga Ivanova.

---

## TC-DB-04: Verify cars table contains mileage for all cars
**Steps:**
1. Execute query:
```sql
SELECT id, carBrandId, carModelId, mileage FROM cars;
```

**Expected result:**  
- The table contains cars with correct mileage values.

---

## TC-DB-05: Verify car information correct for each user
**Steps:**
1. Execute query:
```sql
SELECT 
    u.firstName, 
    u.lastName, 
    cb.title AS brand, 
    cm.title AS model, 
    c.mileage
FROM cars c
JOIN users u 
    ON c.userId = u.id
JOIN car_brands cb 
    ON c.carBrandId = cb.id
JOIN car_models cm 
    ON c.carModelId = cm.id;
```

**Expected result:**
- Each user is correctly associated with their car and brand/model.