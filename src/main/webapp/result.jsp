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
    </style>
</head>
<body>
    <div class="container">
        <!-- <h2>Calculation Result is : <%= session.getAttribute("res") %></h2> -->
        <h2>Calculation Result is: ${res}</h2>
   
    </div>
</body>
</html>