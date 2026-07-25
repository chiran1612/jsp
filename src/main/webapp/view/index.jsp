<%@page language="java"%>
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
        select, input[type="number"] {
            width: 100%;
            padding: 10px;
            margin: 10px 0;
            border: 1px solid #ccc;
            border-radius: 4px;
        }
        button {
            background-color: #4CAF50;
            color: white;
            padding: 10px 20px;
            border: none;
            border-radius: 4px;
            cursor: pointer;
            font-size: 16px;
        }
        button:hover {
            background-color: #45a049;
        }
        .result {
            margin-top: 20px;
            font-weight: bold;
        }
    </style>
</head>
<body>
    <div class="container">
        <h2>Chiranjeev Spring Calculator</h2>
        <p style="color: #666; font-size: 14px;">Demonstrating Model Attributes in Spring MVC</p>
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
    </div>
</body>
</html>