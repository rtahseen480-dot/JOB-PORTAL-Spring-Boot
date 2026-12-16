
<%@ page isELIgnored="false" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>

<!DOCTYPE html>
<html>
<head>
    <title>Job Post Details</title>

    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css"
          rel="stylesheet">

    <style>
        body {
            background: linear-gradient(to right, #2193b0, #0066cc);
            min-height: 100vh;
        }

        .header {
            background: #f4a261;
            padding: 25px;
            font-size: 28px;
            font-weight: bold;
        }

        .success {
            text-align: center;
            color: white;
            margin-top: 30px;
        }

        .card {
            background: #151515;
            color: white;
            border-radius: 10px;
            padding: 25px;
            margin-top: 30px;
        }
    </style>
</head>

<body>

<div class="header">
    Tahseen Job Portal Web App
</div>

<div class="container">

    <div class="success">
        <h1>Job Added Successfully!</h1>
        <h3>Job Post Details</h3>
    </div>

    <div class="card">

        <h4>${jobPost.postProfile}</h4>

        <p>
            <b>Description:</b>
            ${jobPost.postDesc}
        </p>

        <p>
            <b>Experience Required:</b>
            ${jobPost.reqExperience} years
        </p>

        <p><b>Tech Stack:</b></p>

        <ul>
            <c:forEach var="tech" items="${jobPost.postTechStack}">
                <li>${tech}</li>
            </c:forEach>
        </ul>

        <p>
            <b>Extra Skills:</b>
            ${jobPost.extraSkills}
        </p>

        <a href="/" class="btn btn-primary">
            Go to Home
        </a>

    </div>

</div>

</body>
</html>

