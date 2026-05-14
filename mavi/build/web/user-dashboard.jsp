<%

if(session.getAttribute("user")==null){

response.sendRedirect("login.jsp");

}

%>

<!DOCTYPE html>
<html>
<head>

<title>MaVi Solution</title>

<meta charset="UTF-8">

<meta name="viewport" content="width=device-width, initial-scale=1">

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">

<link rel="preconnect" href="https://fonts.googleapis.com">

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700;800&display=swap" rel="stylesheet">

<style>

*{
margin:0;
padding:0;
box-sizing:border-box;
}

body{

background:#020817;

font-family:'Poppins',sans-serif;

color:white;

overflow-x:hidden;
}

/* NAVBAR */

.navbar{

background:#020817;

padding:20px 80px;

border-bottom:1px solid rgba(255,255,255,0.05);
}

.logo{

font-size:42px;

font-weight:800;

background:linear-gradient(to right,#22c55e,#06b6d4);

-webkit-background-clip:text;

-webkit-text-fill-color:transparent;
}

.nav-link{

color:white !important;

margin-left:30px;

font-size:14px;

font-weight:600;

letter-spacing:2px;
}

.contact-btn{

background:linear-gradient(to right,#34d399,#22d3ee);

padding:14px 35px;

border-radius:12px;

border:none;

font-weight:700;

color:black;

margin-left:30px;
}

/* HERO */

.hero{

padding:100px 90px;
}

.badge-custom{

display:inline-block;

padding:10px 20px;

border-radius:50px;

background:#052e16;

color:#4ade80;

font-size:13px;

font-weight:700;

letter-spacing:3px;

margin-bottom:30px;
}

.hero h1{

font-size:78px;

font-weight:800;

line-height:1.1;

max-width:1200px;
}

.gradient{

background:linear-gradient(to right,#2563eb,#4ade80);

-webkit-background-clip:text;

-webkit-text-fill-color:transparent;
}

.hero p{

margin-top:40px;

font-size:28px;

line-height:1.8;

color:#cbd5e1;

max-width:1200px;
}

.hero-buttons{

margin-top:50px;
}

.btn-main{

background:linear-gradient(to right,#4ade80,#22d3ee);

border:none;

padding:20px 45px;

border-radius:18px;

font-weight:700;

font-size:18px;

margin-right:20px;

color:black;
}

.btn-dark-custom{

background:#111827;

border:1px solid #1e293b;

padding:20px 45px;

border-radius:18px;

font-weight:700;

font-size:18px;

color:white;
}

/* ABOUT */

.section{

padding:100px 90px;
}

.section-title{

font-size:70px;

font-weight:800;

margin-bottom:40px;
}

.card-dark{

background:#0f172a;

padding:40px;

border-radius:30px;

border:1px solid rgba(255,255,255,0.05);

height:100%;

transition:0.4s;
}

.card-dark:hover{

transform:translateY(-8px);

border-color:#22d3ee;
}

.card-dark h3{

font-size:28px;

font-weight:700;

margin-bottom:20px;
}

.card-dark p{

color:#94a3b8;

font-size:18px;

line-height:1.8;
}

/* SERVICE CARDS */

.service-card{

background:#111827;

padding:40px;

border-radius:25px;

height:100%;

transition:0.4s;

border:1px solid transparent;
}

.service-card:hover{

transform:translateY(-10px);

border-color:#22d3ee;
}

.service-card h4{

font-size:30px;

font-weight:700;

margin-bottom:20px;
}

.service-card p{

color:#94a3b8;

font-size:17px;

line-height:1.8;
}

/* FOOTER */

.footer{

padding:50px;

text-align:center;

border-top:1px solid rgba(255,255,255,0.05);

margin-top:80px;

color:#94a3b8;
}

</style>

</head>

<body>

<!-- NAVBAR -->

<nav class="navbar navbar-expand-lg navbar-dark">

<div class="container-fluid">

<a class="navbar-brand logo" href="#">
MaVi
</a>

<div class="ms-auto">

<a class="nav-link d-inline" href="#">
HOME
</a>

<a class="nav-link d-inline" href="#">
ABOUT
</a>

<a class="nav-link d-inline" href="#">
SERVICES
</a>

<a class="nav-link d-inline" href="#">
CASE STUDIES
</a>

<a href="logout.jsp" class="btn contact-btn">
LOGOUT
</a>

</div>

</div>

</nav>

<!-- HERO -->

<section class="hero">

<div class="badge-custom">

RELIABILITY PROTOCOLS ACTIVE

</div>

<h1>

We help startups and businesses achieve

<span class="gradient">

99.99% uptime

</span>

with our SRE managed services.

</h1>

<p>

Maxi Vision bridges the gap between Web Development and Site Reliability.
We engineer high-performance platforms that are ultra-fast, secure, and scalable.

</p>

<div class="hero-buttons">

<button class="btn-main">

Secure Your Infrastructure

</button>

<button class="btn-dark-custom">

View Tools

</button>

</div>

</section>

<!-- ABOUT -->

<section class="section">

<div class="row g-5">

<div class="col-lg-6">

<h2 class="section-title">

MISSION OVERVIEW

</h2>

<div class="card-dark">

<p style="font-size:30px; line-height:1.7;">

"Maxi Vision is a high-performance Site Reliability Engineering (SRE)
and Web Development startup that bridges the gap between shipping code
and staying online."

</p>

</div>

</div>

<div class="col-lg-6">

<div class="card-dark">

<h3 class="gradient">

SRE PILLARS

</h3>

<br>

<h4>
Automated Operations
</h4>

<p>
Eliminating manual toil through intelligent scripts and self-healing systems.
</p>

<br>

<h4>
Scalable Architecture
</h4>

<p>
Ensuring your systems grow without performance lag.
</p>

<br>

<h4>
Maximum Uptime
</h4>

<p>
Engineering reliability into your digital ecosystem.
</p>

</div>

</div>

</div>

</section>

<!-- SERVICES -->

<section class="section">

<h2 class="section-title text-center">

Our Expertise

</h2>

<div class="row g-4 mt-5">

<div class="col-lg-4">

<div class="service-card">

<h4 class="text-info">

SRE as a Service

</h4>

<p>

24/7 incident response,
deep RCA,
and proactive monitoring.

</p>

</div>

</div>

<div class="col-lg-4">

<div class="service-card">

<h4 class="text-success">

CloudOps

</h4>

<p>

AWS,
Azure,
Kubernetes scaling,
cost optimization,
and disaster recovery.

</p>

</div>

</div>

<div class="col-lg-4">

<div class="service-card">

<h4 class="text-warning">

DevOps Automation

</h4>

<p>

CI/CD pipelines,
Infrastructure as Code,
Terraform,
and Jenkins automation.

</p>

</div>

</div>

</div>

</section>

<!-- FOOTER -->

<footer class="footer">

<h3 class="logo">
MaVi
</h3>

<p class="mt-4">

Engineering high-performance, ultra-reliable infrastructure.

</p>

<p class="mt-3">

© 2026 Mavi Solution Pvt Ltd

</p>

</footer>

</body>
</html>