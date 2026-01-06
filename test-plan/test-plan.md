# Test Plan for QAuto

## 1. Introduction
This document describes the methods, scope, and procedures that will be used by the QA Dream Team during functional testing of the **QAuto web application**.

The test plan serves as a guideline for the testing process and is intended for:
- Product Owner
- QA Engineers
- Stakeholders involved in quality assurance activities

---

## 2. Test Items

This test plan covers the following application modules
within the scope of the portfolio testing phase:

- Login
- Registration
- User Garage

> Note: The application contains additional modules that were tested during the
> QA course. However, only the modules listed above are included in this test plan
> for portfolio purposes.

---

## 3. Scope of Testing

### In Scope
For this testing phase (portfolio version), the following modules are included:

- Login
- Registration
- User Garage
- REST API
- Database testing related to user management and garage modules

### Out of Scope
The following modules were tested during the course but are excluded from
this test plan and portfolio version:

- Header
- User Profile
- User Fuel Expenses
- User Instructions
- User Settings

---

## 4. Test Approach

The following types of testing were performed during this testing phase:

- Manual functional testing of the web application (UI)
- Positive and negative testing
- Smoke testing
- Regression testing (basic)

### Backend Testing

REST API testing was performed using Postman to validate:
- HTTP status codes
- Response body structure and data correctness
- Error handling for negative scenarios

Database testing was performed using MySQL to verify:
- Correct creation of data after user registration
- Data updates related to user garage functionality
- Data consistency between UI, API, and database
- Verification of car brands, car models, and user-car relationships
- Execution of SQL queries to validate test data and ensure data integrity

> Note: For portfolio purposes, the database testing focused only on core tables
> related to user management and garage modules. The database test cases are
> documented in [db-test-cases.md](../manual-tests/test-cases/db-test-cases.md).

---

## 5. Entry Criteria
Testing can start when the following conditions are met:

- Application requirements, design, and documentation are available
- The application build is deployed and pre-tested by developers
- Test environment is configured and accessible
- Required testing tools are installed and ready
- Test data is prepared and available

---

## 6. Exit Criteria
Testing will be considered complete when:

- All planned test cases are executed
- Critical and high-priority defects are fixed and verified
- The number of unresolved defects is within acceptable limits
- Test results and reports are prepared
- Testing is completed within the planned schedule

---

## 7. Test Environment

### Hardware
- MacBook Air M1 (16GB RAM / 256GB SSD)
- PC: Intel i5, GTX 1050 Ti, 8GB RAM, 1TB HDD

### Operating Systems
- macOS 14
- Windows 10 / Windows 11 Pro

### Browsers
- Google Chrome 137.0.7151.120
- Safari 26

---

## 8. Roles and Responsibilities

| Name | Role | Responsibilities |
|-----|-----|------------------|
| Vlad Shabalin | QA Engineer | Test planning, test case design, manual testing, bug reporting |

> Note: This project was completed as part of a QA training course in a team environment.
> The test plan and documentation were created and maintained individually by the author.

---

## 9. Risks and Contingencies
Potential risks during the testing phase include:

- Unplanned changes in software functionality
- Changes in requirements without prior notification
- Delays in bug fixing
- Delays in delivering new application builds
- Incomplete or outdated documentation

Mitigation actions include regular communication with the development team and prioritization of critical defects.

---

## 10. Deliverables
- Test Plan
- Manual Test Cases
- Checklists
- Bug Reports
- REST API test collection (Postman)
- SQL queries used for data validation
- Test Summary Report