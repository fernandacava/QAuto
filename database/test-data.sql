USE qAuto_database;

INSERT INTO car_brands (title) 
VALUES ('BMW'), ('Audi'), ('Toyota');

INSERT INTO car_models (carBrandId, title) 
VALUES (1, 'X5'), (1, 'X3'), (2, 'A6'), (3, 'Corolla');

INSERT INTO users (firstName, lastName, email, password) 
VALUES ('Ivan', 'Petrov', 'ivan@test.com', 'hashed_pass_1'), ('Olga', 'Ivanova', 'olga@test com', 'hashed_pass_2');

INSERT INTO cars (userId, carBrandId, carModelId, mileage, initialMileage) 
VALUES (1, 1, 1, 150000, 0), (2, 3, 4, 80000, 10000);