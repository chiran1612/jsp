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
        input[type="number"] {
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
        <h2>Calculate Sum</h2>
        <form action="add" method="get">
            <label for="num1">Enter First Number:</label>
            <input type="number" id="num1" name="num1" required>
            
            <label for="num2">Enter Second Number:</label>
            <input type="number" id="num2" name="num2" required>
            
            <button type="submit">Submit</button>
        </form>
</body>
</html>