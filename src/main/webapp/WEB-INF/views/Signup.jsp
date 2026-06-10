<%@ include file="common/header.jsp" %>

<section class="hero hero-page">

    <div class="container text-center">

        <h1 class="display-4 fw-bold">
            ApexITTraining Registration
        </h1>

        <p class="lead">
            Register for Professional IT Training Programs
        </p>

    </div>

</section>

<section class="container py-5">

    <div class="row justify-content-center">

        <div class="col-lg-8">

            <div class="card shadow border-0">

                <div class="card-body p-5">

                    <form action="${pageContext.request.contextPath}/processSignup"
                          method="post">

                        <div class="row">

                            <div class="col-md-6 mb-3">

                                <label>Name</label>

                                <input type="text"
                                       name="name"
                                       class="form-control"
                                       required>

                            </div>

                            <div class="col-md-6 mb-3">

                                <label>Email</label>

                                <input type="email"
                                       name="email"
                                       class="form-control"
                                       required>

                            </div>

                        </div>

                        <div class="row">

                            <div class="col-md-6 mb-3">

                                <label>Password</label>

                                <input type="password"
                                       name="pass"
                                       class="form-control"
                                       required>

                            </div>

                            <div class="col-md-6 mb-3">

                                <label>Phone</label>

                                <input type="text"
                                       name="phone"
                                       class="form-control"
                                       required>

                            </div>

                        </div>

                        <div class="row">

                            <div class="col-md-6 mb-3">

                                <label>Course</label>

                                <select name="course"
                                        class="form-select">

                                    <option>Java Full Stack Development</option>

                                    <option>Python Development</option>

                                    <option>AI & Machine Learning</option>

                                    <option>Cloud & DevOps</option>

                                    <option>MERN Stack Development</option>

                                    <option>Data Science</option>

                                    <option>Cyber Security</option>

                                </select>

                            </div>

                            <div class="col-md-6 mb-3">

                                <label>Experience Level</label>

                                <select name="experience"
                                        class="form-select">

                                    <option>Student</option>

                                    <option>Fresher</option>

                                    <option>Working Professional</option>

                                </select>

                            </div>

                        </div>

                        <button type="submit"
                                class="btn btn-info w-100">

                            Register Now

                        </button>

                    </form>

                </div>

            </div>

        </div>

    </div>

</section>

<%@ include file="common/footer.jsp" %>