<%@page language="java"%>
<%@taglib uri="jakarta.tags.core" prefix="c"%>
<!DOCTYPE html>
<html>
<head>
    <title>Chiranjeev Spring Calculator</title>
    <link rel="stylesheet" href="/css/style.css">
</head>
<body>
    <div class="container">
        <h2>Calculation Result</h2>
        <div class="result-box">
            <p><span class="label">Operation:</span> <span class="value">${operation}</span></p>
            <p><span class="label">First Number:</span> <span class="value">${num1}</span></p>
            <p><span class="label">Second Number:</span> <span class="value">${num2}</span></p>
            <hr>
            <c:if test="${not empty error}">
                <p class="error">${error}</p>
            </c:if>
            <c:if test="${empty error}">
                <p><span class="label">Result:</span> <span class="value result-value">${res}</span></p>
            </c:if>
        </div>
        <a href="/">&#8592; Back to Calculator</a>
    </div>
</body>
</html>