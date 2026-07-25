<%@page language="java"%>
<!DOCTYPE html>
<html>
<head>
    <title>Alien Created</title>
    <link rel="stylesheet" href="/css/style.css">
</head>
<body>
    <div class="container">
        <h2>Alien Created Successfully</h2>
        <div class="result-box">
            <p><span class="label">Alien ID:</span> <span class="value">${alien.id}</span></p>
            <p><span class="label">Alien Name:</span> <span class="value">${alien.name}</span></p>
            <hr>
            <p><span class="label">toString():</span> <span class="value">${alien}</span></p>
        </div>
        <a href="alienForm">&#8592; Create Another Alien</a>
        <br>
        <a href="/">&#8592; Back to Calculator</a>
    </div>
</body>
</html>
