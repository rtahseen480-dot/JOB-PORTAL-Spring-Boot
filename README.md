# Job Portal Web Application

A Job Portal Web Application built using Java and Spring Boot. This project allows users to add new job postings and view available job opportunities through a web interface.

## 🚀 Project Overview

The Job Portal is a Spring Boot MVC application developed to understand backend development, MVC architecture, dependency injection, and JSP-based web development.

## 🛠️ Technologies Used

- Java
- Spring Boot
- Spring MVC
- JSP (Java Server Pages)
- HTML5
- CSS3
- Lombok
- Maven
- IntelliJ IDEA

## ✨ Features

- Home page
- Add new job postings
- View all available jobs
- Display job profile and description
- Display required experience
- Display technical skills
- Display extra skills
- Preloaded sample job postings

## 📂 Project Structure

```text
JOB-PORTAL-Spring-Boot/
│
├── src/
│   └── main/
│       ├── java/
│       │   └── com/com/tahseen/jobApp/
│       │       ├── JobAppApplication.java
│       │       ├── JobController.java
│       │       ├── model/
│       │       │   └── JobPost.java
│       │       ├── repo/
│       │       │   └── JobRepo.java
│       │       └── service/
│       │           └── JobService.java
│       │
│       ├── resources/
│       │   └── application.properties
│       │
│       └── webapp/
│           ├── views/
│           │   ├── home.jsp
│           │   ├── addjob.jsp
│           │   ├── success.jsp
│           │   └── viewalljob.jsp
│           ├── style.css
│           └── style1.css
│
├── docs/
│   └── PROJECT_DOCUMENTATION.md
│
├── pom.xml
└── README.md
```

## ⚙️ Installation and Setup

### 1. Clone the repository

```bash
git clone https://github.com/rtahseen480-dot/JOB-PORTAL-Spring-Boot.git
```

### 2. Open the project

Open the project in IntelliJ IDEA.

### 3. Build the project

```bash
mvn clean install
```

### 4. Run the application

```bash
mvn spring-boot:run
```

### 5. Open in browser

```text
http://localhost:8080/
```

## 🌐 Application Routes

| HTTP Method | URL | Description |
|---|---|---|
| GET | `/` | Home page |
| GET | `/home` | Home page |
| GET | `/addjob` | Add job form |
| POST | `/handleForm` | Submit job details |
| GET | `/viewalljobs` | View all jobs |

## 💾 Data Storage

The current project uses an in-memory Java collection (`ArrayList`) to manage job postings. Data is not permanently stored in a database.

## 👨‍💻 Developer

<<<<<<< HEAD
**Tahseen Raza**
=======
**Md Tahseen Raza**
>>>>>>> fce78fd (Add README and project documentation)

GitHub: [rtahseen480-dot](https://github.com/rtahseen480-dot)

## 📌 Future Improvements

- REST API integration
- MySQL database integration
- User authentication and authorization
- Update and delete job postings
- Search and filter jobs
- Admin dashboard

---

<<<<<<< HEAD
⭐ If you find this project useful, consider giving it a star!
=======
⭐ If you find this project useful, consider giving it a star!
>>>>>>> fce78fd (Add README and project documentation)
