<%@page language="java"%>
<!DOCTYPE html>
<html>
<head>
    <title>Alien Registration</title>
    <link rel="stylesheet" href="/css/style.css">
</head>
<body>
    <div class="container">
        <h2>Enter Alien Details</h2>
        <p class="subtitle">Using @ModelAttribute to bind form fields to a Java object</p>
        <form action="createAlien" method="post">
            <label for="id">Alien ID:</label>
            <input type="number" id="id" name="id" required>

            <label for="name">Alien Name:</label>
            <input type="text" id="name" name="name" required>

            <button type="submit">Create Alien</button>
        </form>
        <a href="/">&#8592; Back to Home</a>
    </div>
</body>
</html>
