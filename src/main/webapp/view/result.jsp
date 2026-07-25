<%@page language="java"%>
<%@taglib uri="jakarta.tags.core" prefix="c"%>
<!DOCTYPE html>
<html>
<head>
    <title>Chiranjeev Spring Calculator</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 20px;
        }
        .container {
            max-width: 400px;
            margin: 0 auto;
            padding: 20px;
            border: 1px solid #ccc;
            border-radius: 8px;
            box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
        }
        .result-box {
            background: #f0f8ff;
            padding: 15px;
            border-radius: 6px;
            margin: 15px 0;
        }
        .result-box p {
            margin: 8px 0;
            font-size: 16px;
        }
        .label {
            font-weight: bold;
            color: #555;
        }
        .value {
            color: #333;
        }
        .error {
            color: red;
            font-weight: bold;
        }
        a {
            display: inline-block;
            margin-top: 15px;
            color: #4CAF50;
            text-decoration: none;
        }
        a:hover {
            text-decoration: underline;
        }
    </style>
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
                <p><span class="label">Result:</span> <span class="value" style="font-size: 20px; color: #4CAF50;">${res}</span></p>
            </c:if>
        </div>
        <a href="/">&#8592; Back to Calculator</a>
    </div>
</body>
</html>