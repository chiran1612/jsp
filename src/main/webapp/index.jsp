<%@page language="java"%>
<!DOCTYPE html>
<html>
<head>
    <title>Sum of Two Numbers</title>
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
        <form id="sumForm">
            <label for="num1">Enter First Number:</label>
            <input type="number" id="num1" name="num1" required>
            
            <label for="num2">Enter Second Number:</label>
            <input type="number" id="num2" name="num2" required>
            
            <button type="button" onclick="calculateSum()">Submit</button>
        </form>
        <div class="result" id="result"></div>
    </div>

    <script>
        function calculateSum() {
            const num1 = parseFloat(document.getElementById('num1').value);
            const num2 = parseFloat(document.getElementById('num2').value);
            if (!isNaN(num1) && !isNaN(num2)) {
                const sum = num1 + num2;
                document.getElementById('result').innerText = `The sum is: ${sum}`;
            } else {
                document.getElementById('result').innerText = 'Please enter valid numbers.';
            }
        }
    </script>
</body>
</html>