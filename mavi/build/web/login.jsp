<%@ include file="db.jsp" %>

<%

String msg="";

if(request.getMethod().equalsIgnoreCase("POST")){

String email=request.getParameter("email");

String password=request.getParameter("password");

PreparedStatement ps=con.prepareStatement(
"SELECT * FROM users WHERE email=? AND password=?"
);

ps.setString(1,email);

ps.setString(2,password);

ResultSet rs=ps.executeQuery();

if(rs.next()){

session.setAttribute("user",email);

response.sendRedirect("user-dashboard.jsp");

}else{

msg="Invalid Login";

}

}

%>

<!DOCTYPE html>
<html>
<head>

<title>Login</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">

<link rel="stylesheet" href="css/style.css">

</head>

<body>

<div class="container">

<div class="row justify-content-center">

<div class="col-md-5">

<div class="card-dark mt-5">

<h2 class="text-center mb-4">
User Login
</h2>

<p class="text-danger text-center">
<%= msg %>
</p>

<form method="post">

<input type="email"
name="email"
class="form-control mb-3"
placeholder="Enter Email">

<input type="password"
name="password"
class="form-control mb-3"
placeholder="Enter Password">

<button class="btn btn-custom w-100">

Login

</button>

</form>

</div>

</div>

</div>

</div>

</body>
</html>