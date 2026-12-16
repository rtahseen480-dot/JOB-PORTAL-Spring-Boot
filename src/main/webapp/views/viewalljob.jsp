
<%@ page isELIgnored="false" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>

<!DOCTYPE html>
<html>
<head>
    <title>All Jobs</title>
</head>
<body>

    <h1>All Available Jobs</h1>

    <c:forEach var="job" items="${jobPost}">

        <div class="card">

            <h2>${job.postProfile}</h2>

            <p>
                <b>Description:</b>
                ${job.postDesc}
            </p>

            <p>
                <b>Experience:</b>
                ${job.reqExperience} years
            </p>

            <p><b>Tech Stack:</b></p>

            <ul>
                <c:forEach var="tech" items="${job.postTechStack}">
                    <li>${tech}</li>
                </c:forEach>
            </ul>

            <p>
                <b>Extra Skills:</b>
                ${job.extraSkills}
            </p>

        </div>

        <hr>

    </c:forEach>

    <a href="/">Back to Home</a>

</body>
</html>

