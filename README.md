# Employee API with JWT Authentication (Ruby on Rails)

## Project Overview

This is a RESTful Employee API built using Ruby on Rails and PostgreSQL.  
It supports CRUD operations (Create, Read, Update, Delete) and secure JWT authentication.  
This API allows managing employee records securely.

---

## GitHub Repository

Link: https://github.com/Nuthana-HS/employee-api

---

## Features

- JWT Authentication (secure login)
- Create Employee
- View All Employees
- View Single Employee
- Update Employee
- Delete Employee
- Secure API using JWT token
- Built using ActiveRecord ORM

---

## Technologies Used

- Ruby on Rails
- PostgreSQL
- ActiveRecord
- JWT Authentication
- REST API
- Postman (for testing)
- Git and GitHub

---

## Employee Model

Fields:

- id
- name
- position
- salary
- created_at
- updated_at

---

## Authentication

JWT is used for secure authentication.

User must login to get token.

Include token in header:

Authorization: Bearer <your_token>

---

## API Endpoints

Login:

POST /login

Employee APIs:

GET /employees  
GET /employees/:id  
POST /employees  
PUT /employees/:id  
DELETE /employees/:id  

---

## Setup Instructions

Clone repository:

git clone https://github.com/Nuthana-HS/employee-api.git

Go to folder:

cd employee-api

Install gems:

bundle install

Create database:

rails db:create  
rails db:migrate  

Start server:

rails server

---

## Testing

Tested using:

- Postman
- Rails Console

---

## Author

Nuthana HS  
Ruby on Rails Developer

