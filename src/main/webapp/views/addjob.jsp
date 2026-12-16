
<!DOCTYPE html>
<html>
<head>
    <title>Add Job</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/style.css">
</head>
<body>

    <h1>Add New Job</h1>

    <form action="${pageContext.request.contextPath}/handleForm" method="post">

        <label>Job Profile:</label>
        <input type="text" name="postProfile" required>

        <label>Description:</label>
        <textarea name="postDesc" required></textarea>

        <label>Experience:</label>
        <input type="number" name="reqExperience" required>

        <label>Tech Stack:</label>
        <input type="text" name="postTechStack" required>

        <label>Extra Skills:</label>
        <input type="text" name="extraSkills" required>

        <button type="submit">Submit Job</button>

    </form>

</body>
</html>

