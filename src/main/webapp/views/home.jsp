
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Job Portal</title>

    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/style.css">
</head>
<body>

    <header class="navbar">
        <h1>Tahseen Job Portal Web App</h1>

        <nav>
            <a href="/">Home</a>
            <a href="/viewalljobs">All Jobs</a>
            <a href="#contact">Contact</a>
        </nav>
    </header>

    <main class="main-container">

        <div class="job-card">
            <a href="/viewalljobs">
                <button>View All Jobs</button>
            </a>
        </div>

        <div class="job-card">
            <a href="/addjob">
                <button>Add Job</button>
            </a>
        </div>

    </main>

    <footer id="contact">
        <p>© 2026 JobApp. All Rights Reserved.</p>
    </footer>

</body>
</html>
