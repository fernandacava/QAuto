## Bug Reports

During testing, the following issues were found:

- **BUG-001:** POST `/cars` returned **201 Created** instead of **200 OK** (as stated in documentation);
  - API behavior is correct;
  - The test was updated to accept **201**;
  - More details in [BUG-001.md](BUG-001.md);

- **BUG-002:** UI elements are misaligned in **Add Car** modal on Garage page;
  - Visual issue, functionality is not affected;
  - More details in [BUG-002.md](BUG-002.md);

After fixes and test updates, all tests run successfully in the Postman Collection Runner.