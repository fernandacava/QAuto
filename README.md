# QAuto QA Project

This repository contains my QA practice work for the QAuto project, including **manual test cases**, **API tests**, **database**, **bug reports**, and **screenshots**.

QAuto is a web application for managing users and their cars, including modules such as **Login**, **Registration**, and **User Garage**.

---

## Project Structure

```
qauto-qa-project/
│
├── README.md
│
├── api-tests/
│   ├── postman/
│   │   ├── QAuto.postman_collection.json
│   │   └── QAuto.postman_environment.json
│   │
│   └── API_Test_Cases.md
│
├── manual-tests/
│   ├── checklists/
│	│	└── checklist.md
│	│		
│	└── test-cases/
│		├── db-test-cases.md
│		├── garage-test-cases.md
│		├── login-test-cases.md
│		└── registration-test-cases.md
│
│
├── bug-reports/
│   ├── BUG-001.md
│   └── BUG-002.md
│		└── README.md
│
├── database/
│   ├── schema.sql
│   └── test-data.sqlqauto-qa-project/
│
├── README.md
│
├── api-tests/
│   ├── postman/
│   │   ├── QAuto.postman_collection.json
│   │   └── QAuto.postman_environment.json
│   │
│   └── API_Test_Cases.md
│
├── manual-tests/
│   ├── checklists/
│	│		└── checklist.md
│	│		
│	└── test-cases/
│		├── db-test-cases.md
│		├── garage-test-cases.md
│		├── login-test-cases.md
│		└── registration-test-cases.md
│
│
├── bug-reports/
│   ├── BUG-001.md
│   └── BUG-002.md
│		└── README.md
│
├── database/
│   ├── schema.sql
│   └── test-data.sql
│
└── screenshots/
│   ├── postman-run.png
│   ├── BUG-001.png
│   └── BUG-002.png
│  
└── test-plan/
│	└── test-plan.md  
│
├── screenshots/
│   ├── postman-run.png
│   ├── BUG-001.png
│   └── BUG-002.png
│  
└── test-plan/
	└── test-plan.md  
```


---

## 1. Manual Testing

- **Checklists:** [checklist.md](manual-tests/checklists/checklist.md)
- **Test cases:**  
  - [Database Tests](manual-tests/test-cases/db-test-cases.md)  
  - [Garage Module Tests](manual-tests/test-cases/garage-test-cases.md)  
  - [Login Module Tests](manual-tests/test-cases/login-test-cases.md)  
  - [Registration Module Tests](manual-tests/test-cases/registration-test-cases.md)

**Purpose:** Demonstrates ability to plan and execute manual QA testing across multiple modules.

---

## 2. API Testing

- **Postman Collection:** [QAuto.postman_collection.json](api-tests/postman/QAuto.postman_collection.json)  
- **Environment:** [QAuto.postman_environment.json](api-tests/postman/QAuto.postman_environment.json)  
- **API Test Cases:** [API_Test_Cases.md](api-tests/API_Test_Cases.md)

**Purpose:** Demonstrates REST API testing, request validation, and response assertions.

---

## 3. Database

- **Database name:** `qAuto_database`
- **Files:**  
  - [schema.sql](database/schema.sql) – database structure  
  - [test-data.sql](database/test-data.sql) – sample data

**Purpose:** Shows ability to create a relational database, tables, and test data.

**How to use:**
1. Open MySQL Workbench.
2. Execute `schema.sql` to create tables.
3. Execute `test-data.sql` to insert sample data.
4. Run queries from `sql-queries.md` to verify data.

---

## 4. Bug Reports

- [BUG-001](bug-reports/BUG-001.md)  
- [BUG-002](bug-reports/BUG-002.md)  
- Bug report summary: [README.md](bug-reports/README.md)  
- **Screenshots:**  
  - [Postman Run](screenshots/postman-run.png)  
  - [BUG-001](screenshots/BUG-001.png)  
  - [BUG-002](screenshots/BUG-002.png)

**Purpose:** Demonstrates ability to identify, document, and report bugs clearly.

---

## 5. Test Plan

- [Full Test Plan](test-plan/test-plan.md) – overview of testing approach, scope, entry/exit criteria, and backend testing.

**Note:** The application contains additional modules that were tested during the QA course.  
However, only the modules listed above are included in this repository and test plan for portfolio purposes.

---

## Skills Demonstrated

- **Manual QA:** checklists, test cases, bug reports  
- **SQL:** database design, queries, test data  
- **REST API Testing:** Postman collections, assertions  
- **Test Planning:** structured test plans  
- **Version Control:** organized GitHub repository with clear folders
