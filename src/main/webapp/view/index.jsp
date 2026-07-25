<%@page language="java"%>
<!DOCTYPE html>
<html>
<head>
    <title>Chiranjeev Spring Calculator</title>
    <link rel="stylesheet" href="/css/style.css">
</head>
<body>
    <div class="container">
        <h2>Chiranjeev Spring Calculator</h2>
        <p class="subtitle">Demonstrating Model Attributes in Spring MVC</p>
        <form action="add" method="get">
            <label for="num1">Enter First Number:</label>
            <input type="number" id="num1" name="num1" required>

            <label for="operation">Operation:</label>
            <select id="operation" name="operation" onchange="this.form.action=this.value">
                <option value="add">+ (Add)</option>
                <option value="subtract">- (Subtract)</option>
                <option value="multiply">* (Multiply)</option>
                <option value="divide">/ (Divide)</option>
            </select>

            <label for="num2">Enter Second Number:</label>
            <input type="number" id="num2" name="num2" required>

            <button type="submit">Calculate</button>
        </form>
        <hr>
        <a href="alienForm">&#8594; Go to Alien Registration</a>
    </div>
</body>
</html>