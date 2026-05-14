<%@ include file="db.jsp" %>

<%@ include file="navbar.jsp" %>

<!DOCTYPE html>
<html>
<head>

<title>Services</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">

<style>

body{

background:#020817;

font-family:Poppins;

color:white;
}

.section{

padding:100px;
}

.service-card{

background:#111827;

padding:40px;

border-radius:25px;

height:100%;
}

.service-card h3{

font-weight:700;
}

.service-card p{

margin-top:20px;

color:#cbd5e1;

line-height:1.8;
}

</style>

</head>

<body>

<section class="section">

<h1 class="text-center mb-5">

Our Services

</h1>

<div class="row g-4">

<%

PreparedStatement ps=con.prepareStatement(
"SELECT * FROM services"
);

ResultSet rs=ps.executeQuery();

while(rs.next()){

%>

<div class="col-lg-4">

<div class="service-card">

<h3 class="text-info">

<%= rs.getString("title") %>

</h3>

<p>

<%= rs.getString("description") %>

</p>

</div>

</div>

<%

}

%>

</div>

</section>

</body>
</html>