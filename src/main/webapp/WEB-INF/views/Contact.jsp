<%@ include file="common/header.jsp" %>

<section class="hero hero-page">


<div class="container text-center">

    <h1 class="display-3 fw-bold">
        Contact ApexITTraining
    </h1>

    <p class="lead mt-4">
        Have questions about our courses?
        Contact our team today.
    </p>

</div>


</section>

<section class="container py-5">


<div class="row g-4">

    <div class="col-lg-8">

        <div class="card shadow border-0">

            <div class="card-body p-4">

                <h2 class="section-title mb-4">
                    Send Us A Message
                </h2>

                <form>

                    <div class="row">

                        <div class="col-md-6 mb-3">

                            <label class="form-label">
                                Full Name
                            </label>

                            <input type="text"
                                   class="form-control"
                                   placeholder="Enter your full name">

                        </div>

                        <div class="col-md-6 mb-3">

                            <label class="form-label">
                                Email Address
                            </label>

                            <input type="email"
                                   class="form-control"
                                   placeholder="Enter your email">

                        </div>

                    </div>

                    <div class="mb-3">

                        <label class="form-label">
                            Phone Number
                        </label>

                        <input type="text"
                               class="form-control"
                               placeholder="Enter your phone number">

                    </div>

                    <div class="mb-3">

                        <label class="form-label">
                            Subject
                        </label>

                        <input type="text"
                               class="form-control"
                               placeholder="Enter subject">

                    </div>

                    <div class="mb-3">

                        <label class="form-label">
                            Message
                        </label>

                        <textarea class="form-control"
                                  rows="5"
                                  placeholder="Write your message here"></textarea>

                    </div>

                    <button type="submit"
                            class="btn btn-info btn-lg">

                        Send Message

                    </button>

                </form>

            </div>

        </div>

    </div>

    <div class="col-lg-4">

        <div class="card shadow border-0 mb-4">

            <div class="card-body">

                <h4 class="mb-3">

                    Contact Information

                </h4>

                <hr>

                <p>

                    <i class="bi bi-geo-alt-fill text-info"></i>

                    Sitamarhi, Bihar, India

                </p>

                <p>

                    <i class="bi bi-envelope-fill text-info"></i>

                    info@apexittraining.com

                </p>

                <p>

                    <i class="bi bi-telephone-fill text-info"></i>

                    +91-9876543210

                </p>

            </div>

        </div>

        <div class="card shadow border-0">

            <div class="card-body">

                <h4 class="mb-3">

                    Office Hours

                </h4>

                <hr>

                <p>Monday - Friday</p>

                <p>09:00 AM - 06:00 PM</p>

                <p>Saturday</p>

                <p>10:00 AM - 04:00 PM</p>

                <p>Sunday : Closed</p>

            </div>

        </div>

    </div>

</div>


</section>

<section class="container py-5">

<h2 class="text-center section-title mb-4">

    Our Location

</h2>

<div class="card shadow border-0">

    <div class="card-body p-0">

        <iframe
                src="https://maps.google.com/maps?q=Sitamarhi,Bihar,India&t=&z=13&ie=UTF8&iwloc=&output=embed"
                width="100%"
                height="450"
                style="border:0;"
                allowfullscreen=""
                loading="lazy">
        </iframe>

    </div>

</div>


</section>

<section class="container py-5">


<div class="row text-center">

    <div class="col-md-4">

        <div class="card shadow course-card">

            <div class="card-body">

                <i class="bi bi-headset"
                   style="font-size:50px;color:#38bdf8;">
                </i>

                <h4 class="mt-3">
                    Student Support
                </h4>

                <p>
                    Dedicated assistance for all students.
                </p>

            </div>

        </div>

    </div>

    <div class="col-md-4">

        <div class="card shadow course-card">

            <div class="card-body">

                <i class="bi bi-laptop"
                   style="font-size:50px;color:#38bdf8;">
                </i>

                <h4 class="mt-3">
                    Live Training
                </h4>

                <p>
                    Learn through practical projects.
                </p>

            </div>

        </div>

    </div>

    <div class="col-md-4">

        <div class="card shadow course-card">

            <div class="card-body">

                <i class="bi bi-briefcase"
                   style="font-size:50px;color:#38bdf8;">
                </i>

                <h4 class="mt-3">
                    Placement Support
                </h4>

                <p>
                    Career guidance and interview preparation.
                </p>

            </div>

        </div>

    </div>

</div>


</section>

<section class="container py-5 text-center">


<h2 class="section-title">

    Ready To Start Your IT Career?

</h2>

<p class="lead">

    Join ApexITTraining and become industry ready.

</p>

<a href="${pageContext.request.contextPath}/signup"
   class="btn btn-info btn-lg">

    Join Free Demo

</a>


</section>

<%@ include file="common/footer.jsp" %>
