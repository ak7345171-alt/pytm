
<!DOCTYPE html>
<html>
<head>
</head>
<title></title>

<body>
<style>

:root {
    --primary-color: #007bff;
    --background-color: #f2f4f7;
    --card-bg: #ffffff;
    --text-color: #333;
    --border-color: #ccc;
}


@media (prefers-color-scheme: dark) {
    :root {
        --primary-color: #4dabf7;
        --background-color: #121212;
        --card-bg: #1e1e1e;
        --text-color: #f1f1f1;
        --border-color: #444;
    }
}


body {
    margin: 0;
    padding: 0;
    font-family: Arial, Helvetica, sans-serif;
    background: var(--background-color);
    color: var(--text-color);
}

center {
    margin-top: 60px;
}

table {
    border-collapse: collapse;
    background: var(--card-bg);
    width: 400px;
    max-width: 90%;
    box-shadow: 0 6px 15px rgba(0, 0, 0, 0.2);
    border-radius: 10px;
}

td {
    padding: 25px;
}


h2 {
    text-align: center;
    margin: 12px 0;
}

hr {
    border: none;
    height: 1px;
    background: var(--border-color);
    margin: 15px 0;
}


form {
    display: flex;
    flex-direction: column;
}

form input[type="text"],
form input[type="email"],
form input[type="password"] {
    padding: 10px;
    margin: 8px 0 15px;
    border: 1px solid var(--border-color);
    border-radius: 6px;
    font-size: 14px;
    background: transparent;
    color: var(--text-color);
}

form input::placeholder {
    color: #999;
}


form input[type="submit"] {
    background: var(--primary-color);
    color: #fff;
    border: none;
    padding: 11px;
    border-radius: 6px;
    font-size: 15px;
    cursor: pointer;
}

form input[type="submit"]:hover {
    opacity: 0.9;
}
a {
    color: var(--primary-color);
    text-decoration: none;
    font-size: 14px;
}

a:hover {
    text-decoration: underline;
}

form {
    text-align: center;
}


@media (max-width: 480px) {
    center {
        margin-top: 30px;
    }

    td {
        padding: 20px;
    }

    h2 {
        font-size: 18px;
    }
}
css dark mode

:root {
    --primary-color: #007bff;
    --background-gradient: linear-gradient(135deg, #dbeafe, #f8fafc);
    --card-bg: rgba(255, 255, 255, 0.9);
    --text-color: #333;
    --border-color: #ccc;
}


@media (prefers-color-scheme: dark) {
    :root {
        --primary-color: #4dabf7;
        --background-gradient: linear-gradient(135deg, #0f172a, #020617);
        --card-bg: rgba(30, 30, 30, 0.92);
        --text-color: #f1f1f1;
        --border-color: #444;
    }
}


body {
    margin: 0;
    padding: 0;
    min-height: 100vh;
    font-family: Arial, Helvetica, sans-serif;
    background: var(--background-gradient);
    color: var(--text-color);
}



  </style>
  <body style="background-image: url('images/jpg'); background-size: cover;">
  
<center>
<table border="1">
<td>
<hr>
<h2>Welcome To Pay Through Mobile</h2>
<hr>


<h2>Register</h2>
<form action="AdminRegister" method="post">
    
   Name: <input type="text" name="name"><br>
    Email: <input type="email" name="email"><br>
    Password: <input type="password" name="password"><br>
    <input type="submit" value="Register">
        you Have a Allready Account <a href="adminLogin.jsp"> login</a>
 
        
    </form>
</td>
    </table>


</center>
</body>
</html>
    

 


