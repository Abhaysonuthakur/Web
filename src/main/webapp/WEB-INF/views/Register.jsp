<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Student Registration</title>

    <!-- Bootstrap -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css"
          rel="stylesheet">

    <!-- Bootstrap Icons -->
    <link rel="stylesheet"
          href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.11.3/font/bootstrap-icons.css">

    <!-- Google Font -->
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap"
          rel="stylesheet">

    <style>

        *{
            font-family: 'Poppins', sans-serif;
        }

        body{
            background: linear-gradient(135deg,#eef2ff,#f8fafc);
            min-height:100vh;
            display:flex;
            align-items:center;
            justify-content:center;
            padding:30px;
        }

        .main-card{
            background:white;
            border:none;
            border-radius:25px;
            overflow:hidden;
            box-shadow:0 15px 40px rgba(0,0,0,0.1);
        }

        .image-section{
            position:relative;
            height:100%;
        }

        .image-section img{
            width:100%;
            height:100%;
            object-fit:cover;
        }

        .overlay{
            position:absolute;
            top:0;
            left:0;
            width:100%;
            height:100%;
            background:linear-gradient(
                    rgba(13,110,253,0.5),
                    rgba(102,16,242,0.5)
            );
        }

        .image-content{
            position:absolute;
            bottom:40px;
            left:30px;
            color:white;
            z-index:10;
        }

        .image-content h2{
            font-weight:700;
        }

        .form-section{
            padding:40px;
        }

        .title{
            font-weight:700;
            color:#0d6efd;
        }

        .subtitle{
            color:#6c757d;
            margin-bottom:25px;
        }

        .form-control,
        .form-select{
            border-radius:12px;
            padding:12px;
            border:1px solid #dee2e6;
        }

        .form-control:focus,
        .form-select:focus{
            border-color:#0d6efd;
            box-shadow:none;
        }

        .input-group-text{
            border-radius:12px 0 0 12px;
            background:#f8f9fa;
        }

        .btn-register{
            background:linear-gradient(
                    135deg,
                    #0d6efd,
                    #6610f2
            );

            border:none;
            border-radius:12px;
            color:white;
            padding:12px;
            font-weight:600;
            transition:0.3s;
        }

        .btn-register:hover{
            transform:translateY(-2px);
            color:white;
        }

        .form-label{
            font-weight:500;
        }

    </style>

</head>

<body>

<div class="container">

    <div class="card main-card">

        <div class="row g-0">

            <!-- LEFT IMAGE -->

            <div class="col-lg-5">

                <div class="image-section">

                    <img src="https://images.unsplash.com/photo-1522202176988-66273c2fd55f"
                         alt="Students">

                    <div class="overlay"></div>

                    <div class="image-content">

                        <h2>Start Your Journey</h2>

                        <p>
                            Join thousands of students building
                            successful careers.
                        </p>

                    </div>

                </div>

            </div>

            <!-- RIGHT FORM -->

            <div class="col-lg-7">

                <div class="form-section">

                    <h2 class="title">
                        Free Registration
                    </h2>

                    <p class="subtitle">
                        Book your seat today with a simple and secure registration process.
                    </p>

                    <form action="${pageContext.request.contextPath}/register" method="post">

                        <!-- Name -->

                        <div class="mb-3">

                            <label class="form-label">
                                Full Name
                            </label>

                            <div class="input-group">

                                <span class="input-group-text">
                                    <i class="bi bi-person"></i>
                                </span>

                                <input type="text"
                                       class="form-control"
                                       name="name"
                                       placeholder="Enter your full name">

                            </div>

                        </div>

                        <!-- Email -->

                        <div class="mb-3">

                            <label class="form-label">
                                Email Address
                            </label>

                            <div class="input-group">

                                <span class="input-group-text">
                                    <i class="bi bi-envelope"></i>
                                </span>

                                <input type="email"
                                       class="form-control"
                                       name="email"
                                       placeholder="Enter email">

                            </div>

                        </div>

                        <!-- Course -->

                        <div class="mb-3">

                            <label class="form-label">
                                Select Course
                            </label>

                            <select class="form-select" name="course">

                                <option selected disabled>
                                    Choose Course
                                </option>

                                <option>B.Tech</option>
                                <option>BCA</option>
                                <option>BBA</option>
                                <option>MCA</option>
                                <option>MBA</option>

                            </select>

                        </div>

                        <div class="row">

                            <div class="col-md-6 mb-3">

                                <label class="form-label">
                                    Branch
                                </label>

                                <select class="form-select" name="branch">

                                    <option selected disabled>
                                        Select Branch
                                    </option>

                                    <option>CSE</option>
                                    <option>IT</option>
                                    <option>ECE</option>
                                    <option>Mechanical</option>
                                    <option>Civil</option>

                                </select>

                            </div>

                            <div class="col-md-6 mb-3">

                                <label class="form-label">
                                    Phone Number
                                </label>

                                <input type="text"
                                       class="form-control"
                                       name="phone"
                                       placeholder="98XXXXXXXX">

                            </div>

                        </div>

                        <div class="row">

                            <div class="col-md-6 mb-3">

                                <label class="form-label">
                                    City
                                </label>

                                <input type="text"
                                       class="form-control"
                                       name="city"
                                       placeholder="Your City">

                            </div>

                            <div class="col-md-6 mb-3">

                                <label class="form-label">
                                    Country
                                </label>

                                <input type="text"
                                       class="form-control"
                                       name="country"
                                       placeholder="Your Country">

                            </div>

                        </div>

                        <div class="mb-4">

                            <label class="form-label">
                                Address
                            </label>

                            <textarea class="form-control"
                                      rows="4"
                                      name="address"
                                      placeholder="Enter Address"></textarea>

                        </div>

                        <button type="submit"
                                class="btn btn-register w-100">

                            <i class="bi bi-person-plus-fill"></i>
                            Register Now

                        </button>

                    </form>

                </div>

            </div>

        </div>

    </div>

</div>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>

</body>
</html>