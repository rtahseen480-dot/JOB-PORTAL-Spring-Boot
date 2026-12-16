# Job Portal – Project Documentation

## 1. Introduction

The Job Portal Web Application is developed using Java Spring Boot and Spring MVC. It provides a simple platform to create and display job postings.

## 2. Project Architecture

The application follows the MVC architecture with three main layers:

### Model Layer

**Class:** `JobPost.java`

Responsible for representing job information.

Fields:

- `postId` – Unique job ID
- `postProfile` – Job title
- `postDesc` – Job description
- `reqExperience` – Required experience
- `postTechStack` – List of technical skills
- `extraSkills` – Additional skills

### Controller Layer

**Class:** `JobController.java`

Responsible for handling HTTP requests and returning JSP views.

Main operations:

- Display home page
- Display add job form
- Handle job submission
- Display all available jobs

### Service Layer

**Class:** `JobService.java`

Responsible for application business logic.

Main operations:

- `addJob()` – Add a new job
- `getAllJobs()` – Retrieve all job postings

### Repository Layer

**Class:** `JobRepo.java`

Responsible for managing job posting data.

Main operations:

- `addJob()` – Add a job to the collection
- `getAllJobs()` – Return all available jobs

Currently, job data is maintained using an in-memory ArrayList.

## 3. Application Workflow

1. User opens the home page.
2. User selects Add Job.
3. The application displays the job submission form.
4. User enters job details.
5. Form submits data to the JobController.
6. JobService processes the request.
7. JobRepo stores the job in the ArrayList.
8. Success page displays the submitted job details.
9. User can navigate to the All Jobs page.

## 4. HTTP Routes

| Method | Endpoint | Purpose |
|---|---|---|
| GET | `/` | Home page |
| GET | `/home` | Home page |
| GET | `/addjob` | Add job form |
| POST | `/handleForm` | Submit job |
| GET | `/viewalljobs` | Display all jobs |

These are Spring MVC routes, not a separate REST API.

## 5. Sample Job Categories

The repository contains sample job postings such as:

- Java Developer
- Frontend Developer
- Data Scientist
- Network Engineer
- Mobile App Developer

## 6. Technologies and Concepts Learned

- Spring Boot application development
- Spring MVC architecture
- Dependency Injection
- Constructor and field-based object management
- Model classes using Lombok
- JSP view rendering
- HTTP GET and POST methods
- Java Collections Framework
- Maven project management

## 7. Current Limitations

- Data is stored in memory.
- Job records are not persistent after application restart.
- Authentication is not implemented.
- Update and delete functionality are not implemented.

## 8. Future Enhancements

- Integrate MySQL database.
- Implement REST APIs.
- Add user registration and login.
- Add job search functionality.
- Implement update and delete operations.
- Build an admin dashboard.

## 9. Conclusion

This project demonstrates the fundamentals of developing a Java Spring Boot web application using MVC architecture. It provides a foundation for building more advanced job portal applications.