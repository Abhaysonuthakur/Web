<%@ include file="common/header.jsp" %>

<section class="hero hero-page">

    <div class="container text-center">

        <h1 class="display-3 fw-bold">
            Student Login
        </h1>

        <p class="lead mt-4">
            Access your ApexITTraining account
        </p>

    </div>

</section>

<div class="container py-5">

    <div class="row justify-content-center">

        <div class="col-lg-5">

            <div class="card shadow border-0">

                <div class="card-body p-5">

                    <div class="text-center mb-4">

                        <i class="bi bi-person-circle"
                           style="font-size:80px;color:#38bdf8;">
                        </i>

                        <h2 class="mt-3">
                            Login
                        </h2>

                    </div>

                    <c:if test="${not empty msg}">
                        <div class="alert alert-danger">
                            ${msg}
                        </div>
                    </c:if>

                    <form action="${pageContext.request.contextPath}/loginProcess"
                          method="post">

                        <div class="mb-3">

                            <label class="form-label">
                                Email Address
                            </label>

                            <input type="email"
                                   name="email"
                                   class="form-control"
                                   placeholder="Enter Email"
                                   required>

                        </div>

                        <div class="mb-4">

                            <label class="form-label">
                                Password
                            </label>

                            <input type="password"
                                   name="password"
                                   class="form-control"
                                   placeholder="Enter Password"
                                   required>

                        </div>

                        <button type="submit"
                                class="btn btn-info w-100">

                            Login

                        </button>

                    </form>

                    <hr>

                    <div class="text-center">

                        <p>

                            Don't have an account?

                            <a href="${pageContext.request.contextPath}/signup">

                                Register Here

                            </a>

                        </p>

                    </div>

                </div>

            </div>

        </div>

    </div>

</div>

<%@ include file="common/footer.jsp" %>