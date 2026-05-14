<!DOCTYPE html>
<html>
<head>

<title>User Signup</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">

<style>

body{
    background:#020817;
    color:white;
}

.signup-box{
    width:420px;
    margin:auto;
    margin-top:60px;
    background:#111827;
    padding:40px;
    border-radius:20px;
}

.btn-custom{
    background:linear-gradient(to right,#22c55e,#06b6d4);
    border:none;
    color:black;
    font-weight:bold;
}

</style>

</head>

<body>

<div class="signup-box">

<h2 class="text-center mb-4">User Signup</h2>

<form action="signup-process.jsp" method="post">

<div class="mb-3">
<label>Name</label>
<input type="text" name="name" class="form-control" required>
</div>

<div class="mb-3">
<label>Email</label>
<input type="email" name="email" class="form-control" required>
</div>

<div class="mb-3">
<label>Password</label>
<input type="password" name="password" class="form-control" required>
</div>

<button class="btn btn-custom w-100">
Create Account
</button>

</form>

<div class="text-center mt-3">
Already have an account?
<a href="login.jsp">Login</a>
</div>

</div>

</body>
</html>