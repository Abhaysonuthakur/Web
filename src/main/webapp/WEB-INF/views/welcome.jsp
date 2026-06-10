<%@ include file="common/header.jsp" %>

<div class="container py-5">

    <div class="card shadow p-5 text-center">

        <h1 class="text-success">

            Registration Successful

        </h1>

        <hr>

        <h4>Name : ${student.name}</h4>

        <h4>Email : ${student.email}</h4>

        <h4>Course : ${student.course}</h4>

        <h4>Phone : ${student.phone}</h4>

        <h4>Experience : ${student.experience}</h4>

        <a href="${pageContext.request.contextPath}/home"
           class="btn btn-primary mt-3">

            Go Home

        </a>

    </div>

</div>

<%@ include file="common/footer.jsp" %>