<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<!DOCTYPE html>

<html lang="en">

<head>


<meta charset="UTF-8">
<meta name="viewport"
      content="width=device-width, initial-scale=1.0">

<title>ApexITTraining</title>

<!-- Bootstrap -->

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css"
      rel="stylesheet">

<!-- Bootstrap Icons -->

<link rel="stylesheet"
      href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.11.3/font/bootstrap-icons.css">

<!-- Google Font -->

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700;800&display=swap"
      rel="stylesheet">

<style>

    *{
        font-family:'Poppins',sans-serif;
    }

    body{
        background:#f8fafc;
    }

    .navbar{
        background:#0f172a;
        padding:15px 0;
    }

    .navbar-brand{
        color:#38bdf8 !important;
        font-size:30px;
        font-weight:700;
    }

    .nav-link{
        color:white !important;
        font-weight:500;
        margin-left:12px;
        transition:.3s;
    }

    .nav-link:hover{
        color:#38bdf8 !important;
    }

    .btn-demo{
        background:#38bdf8;
        color:white;
        border:none;
    }

    .btn-demo:hover{
        background:#0284c7;
        color:white;
    }

    .section-title{
        font-weight:700;
        color:#0f172a;
    }

   .hero{
       background:
           linear-gradient(
               rgba(15,23,42,.92),
               rgba(15,23,42,.92)
           ),
           url('https://picsum.photos/1600/900');

       background-size:cover;
       background-position:center;

       display:flex;
       align-items:center;
       color:white;
   }

   .hero-home{
       min-height:80vh;
   }

   .hero-page{
       min-height:25vh;
   }

    .course-card{
        border:none;
        border-radius:20px;
        transition:.4s;
    }

    .course-card:hover{
        transform:translateY(-10px);
    }

    .stats{
        background:#0f172a;
        color:white;
    }

</style>


</head>

<body>

<nav class="navbar navbar-expand-lg navbar-dark sticky-top">


<div class="container">

    <a class="navbar-brand"
       href="${pageContext.request.contextPath}/home">

        ApexITTraining

    </a>

    <button class="navbar-toggler"
            type="button"
            data-bs-toggle="collapse"
            data-bs-target="#navbarMenu">

        <span class="navbar-toggler-icon"></span>

    </button>

    <div class="collapse navbar-collapse"
         id="navbarMenu">

        <ul class="navbar-nav ms-auto">

            <li class="nav-item">
                <a class="nav-link"
                   href="${pageContext.request.contextPath}/home">
                    Home
                </a>
            </li>

            <li class="nav-item">
                <a class="nav-link"
                   href="${pageContext.request.contextPath}/about">
                    About
                </a>
            </li>

            <li class="nav-item">
                <a class="nav-link"
                   href="${pageContext.request.contextPath}/course">
                    Courses
                </a>
            </li>

            <li class="nav-item">
                <a class="nav-link"
                   href="${pageContext.request.contextPath}/login">
                    Login
                </a>
            </li>

            <li class="nav-item">
                <a class="nav-link"
                   href="${pageContext.request.contextPath}/signup">
                    Signup
                </a>
            </li>

            <li class="nav-item">
                <a class="nav-link"
                   href="${pageContext.request.contextPath}/contact">
                    Contact
                </a>
            </li>

        </ul>

    </div>

</div>


</nav>
